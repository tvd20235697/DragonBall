'use strict';
/**
 * Vẽ bằng WebGL. Ảnh nhỏ gom vào vài tấm lớn (atlas) để nhiều hình vẽ chung một lần gọi;
 * ảnh lớn nằm riêng. Hết chỗ thì bỏ tấm lâu không dùng nhất.
 */
(function () {
  const { sys } = NRO;
  const PAGE_SIZE = 2048, MAX_PAGES = 8;
  /** Ảnh có cạnh dài hơn số này thì nằm riêng; tổng các ảnh riêng không quá BIG_LIMIT byte. */
  const BIG_SIDE = 1024, BIG_LIMIT = 96 << 20;
  const MAX_QUADS = 8192;
  /** Mỗi đỉnh 5 số: x, y, u, v, màu. */
  const VERTEX = 5, QUAD = VERTEX * 4, STRIDE = VERTEX * 4;
  const WHITE = 0xffffffff;

  const VERTEX_SHADER = `
    attribute vec2 position; attribute vec2 uv; attribute vec4 tint;
    uniform vec2 viewScale; uniform vec2 texScale;
    varying vec2 texel; varying vec4 color;
    void main() {
      texel = uv * texScale; color = tint;
      gl_Position = vec4(position.x * viewScale.x - 1.0, 1.0 - position.y * viewScale.y, 0.0, 1.0);
    }`;
  const FRAGMENT_SHADER = `
    precision mediump float;
    varying highp vec2 texel; varying vec4 color;
    uniform sampler2D image;
    void main() { vec4 c = texture2D(image, texel) * color; gl_FragColor = vec4(c.rgb * c.a, c.a); }`;

  const floats = new Float32Array(MAX_QUADS * QUAD), colors = new Uint32Array(floats.buffer);
  let gl, texScale;
  let pages = [], bigs = [];
  let quads = 0, current = null, clock = 0, evictions = 0;

  // ---------- khởi tạo ----------
  function shader(type, source) {
    const s = gl.createShader(type);
    gl.shaderSource(s, source);
    gl.compileShader(s);
    if (!gl.getShaderParameter(s, gl.COMPILE_STATUS) && !gl.isContextLost()) throw new Error(gl.getShaderInfoLog(s));
    return s;
  }

  function texture(w, h, pixels) {
    const t = gl.createTexture();
    gl.bindTexture(gl.TEXTURE_2D, t);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.NEAREST);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MAG_FILTER, gl.NEAREST);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, gl.CLAMP_TO_EDGE);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, gl.CLAMP_TO_EDGE);
    gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, w, h, 0, gl.RGBA, gl.UNSIGNED_BYTE, pixels);
    return t;
  }

  /** Chạy lúc mở game và mỗi khi iOS trả lại WebGL sau khi thu hồi: mọi texture cũ đã mất, ảnh sẽ tự nạp lại. */
  function setup() {
    for (const p of [...pages, ...bigs]) p.gen++;
    pages = [];
    bigs = [];
    quads = 0;
    current = null;

    const program = gl.createProgram();
    gl.attachShader(program, shader(gl.VERTEX_SHADER, VERTEX_SHADER));
    gl.attachShader(program, shader(gl.FRAGMENT_SHADER, FRAGMENT_SHADER));
    ['position', 'uv', 'tint'].forEach((name, i) => gl.bindAttribLocation(program, i, name));
    gl.linkProgram(program);
    gl.useProgram(program);
    texScale = gl.getUniformLocation(program, 'texScale');

    gl.bindBuffer(gl.ARRAY_BUFFER, gl.createBuffer());
    gl.bufferData(gl.ARRAY_BUFFER, floats.byteLength, gl.DYNAMIC_DRAW);
    const order = new Uint16Array(MAX_QUADS * 6);
    for (let i = 0; i < MAX_QUADS; i++) order.set([0, 1, 2, 2, 1, 3].map((k) => i * 4 + k), i * 6);
    gl.bindBuffer(gl.ELEMENT_ARRAY_BUFFER, gl.createBuffer());
    gl.bufferData(gl.ELEMENT_ARRAY_BUFFER, order, gl.STATIC_DRAW);
    for (let i = 0; i < 3; i++) gl.enableVertexAttribArray(i);
    gl.vertexAttribPointer(0, 2, gl.FLOAT, false, STRIDE, 0);
    gl.vertexAttribPointer(1, 2, gl.FLOAT, false, STRIDE, 8);
    gl.vertexAttribPointer(2, 4, gl.UNSIGNED_BYTE, true, STRIDE, 16);

    gl.disable(gl.DEPTH_TEST);
    gl.enable(gl.BLEND);
    gl.blendFunc(gl.ONE, gl.ONE_MINUS_SRC_ALPHA);
    gl.pixelStorei(gl.UNPACK_ALIGNMENT, 1);
    gl.viewport(0, gl.canvas.height - NRO.H, NRO.W, NRO.H);   // khớp góc trên bên trái, phần dư bị cắt
    gl.uniform2f(gl.getUniformLocation(program, 'viewScale'), 2 / NRO.W, 2 / NRO.H);
    gl.clearColor(0, 0, 0, 1);
    gl.clear(gl.COLOR_BUFFER_BIT);
    newPage();
  }

  sys.openRenderer = function (canvas) {
    gl = canvas.getContext('webgl', {
      alpha: false, antialias: false, depth: false, stencil: false, preserveDrawingBuffer: true, powerPreference: 'high-performance',
    });
    if (!gl) throw new Error('máy không hỗ trợ WebGL');
    setup();
    canvas.addEventListener('webglcontextlost', (e) => e.preventDefault());
    canvas.addEventListener('webglcontextrestored', setup);
  };

  // ---------- atlas ----------
  /** Góc trên trái mỗi tấm là 4x4 điểm trắng để tô màu trơn mà không phải đổi texture. */
  function clearPage(p) {
    p.gen++;
    p.shelves = [{ x: 4, y: 0, h: 4 }];
    p.top = 4;
  }

  function newPage() {
    const p = { texture: texture(PAGE_SIZE, PAGE_SIZE, null), w: PAGE_SIZE, h: PAGE_SIZE, gen: 0, shelves: null, top: 0, white: true, used: ++clock };
    clearPage(p);
    gl.texSubImage2D(gl.TEXTURE_2D, 0, 0, 0, 4, 4, gl.RGBA, gl.UNSIGNED_BYTE, new Uint8Array(64).fill(255));
    pages.push(p);
    return p;
  }

  /** Tìm kệ vừa chiều cao, không có thì mở kệ mới; null = tấm đã đầy. */
  function findShelf(page, w, h) {
    let best = null;
    for (const s of page.shelves) {
      if (s.h >= h && s.h <= h + (h >> 2) + 4 && s.x + w <= PAGE_SIZE && (!best || s.h < best.h)) best = s;
    }
    if (best) return best;
    let height = (h + 3) & ~3;
    if (page.top + height > PAGE_SIZE) height = h;
    if (page.top + height > PAGE_SIZE) return null;
    best = { x: 0, y: page.top, h: height };
    page.top += height;
    page.shelves.push(best);
    return best;
  }

  const oldest = (list) => list.reduce((a, b) => (b.used < a.used ? b : a));
  const bytes = (t) => t.w * t.h * 4;

  function placeBig(im) {
    flush();
    let sum = bigs.reduce((n, p) => n + bytes(p), bytes(im));
    while (bigs.length && sum > BIG_LIMIT) {
      const old = oldest(bigs);
      sum -= bytes(old);
      old.gen++;
      gl.deleteTexture(old.texture);
      if (current === old) current = null;
      bigs.splice(bigs.indexOf(old), 1);
    }
    const p = { texture: texture(im.w, im.h, sys.pixels(im)), w: im.w, h: im.h, gen: 1, used: 0, white: false };
    bigs.push(p);
    im.x = im.y = 0;
    return p;
  }

  function placeSmall(im) {
    let page = null, shelf = null;
    for (let i = pages.length - 1; i >= 0 && !shelf; i--) {
      page = pages[i];
      shelf = findShelf(page, im.w, im.h);
    }
    if (!shelf) {
      flush();
      if (pages.length < MAX_PAGES) {
        page = newPage();
      } else {
        page = oldest(pages);
        clearPage(page);
        evictions++;
      }
      shelf = findShelf(page, im.w, im.h);
    }
    // Hình đang chờ vẽ dùng chỗ khác trong tấm nên không cần flush trước khi chép
    im.x = shelf.x;
    im.y = shelf.y;
    shelf.x += im.w;
    gl.bindTexture(gl.TEXTURE_2D, page.texture);
    gl.texSubImage2D(gl.TEXTURE_2D, 0, im.x, im.y, im.w, im.h, gl.RGBA, gl.UNSIGNED_BYTE, sys.pixels(im));
    return page;
  }

  /** Bảo đảm ảnh đang có trên GPU. */
  function place(im) {
    if (!im.page || im.page.gen !== im.gen) {
      im.page = im.w > BIG_SIDE || im.h > BIG_SIDE ? placeBig(im) : placeSmall(im);
      im.gen = im.page.gen;
    }
    im.page.used = ++clock;
  }

  // ---------- gom hình rồi vẽ ----------
  function flush() {
    if (!quads) return;
    gl.bindTexture(gl.TEXTURE_2D, current.texture);
    gl.uniform2f(texScale, 1 / current.w, 1 / current.h);
    gl.bufferSubData(gl.ARRAY_BUFFER, 0, floats.subarray(0, quads * QUAD));
    gl.drawElements(gl.TRIANGLES, quads * 6, gl.UNSIGNED_SHORT, 0);
    quads = 0;
  }

  function use(page) {
    if (current !== page) {
      flush();
      current = page;
    } else if (quads >= MAX_QUADS) {
      flush();
    }
  }

  function vertex(o, x, y, u, v, color) {
    floats[o] = x;
    floats[o + 1] = y;
    floats[o + 2] = u;
    floats[o + 3] = v;
    colors[o + 4] = color;
  }

  /** Hình chữ nhật (x0,y0)-(x1,y1) lấy ảnh (u0,v0)-(u1,v1); turned = đổi trục ngang và dọc của ảnh. */
  function quad(x0, y0, x1, y1, u0, v0, u1, v1, turned, color) {
    const o = quads++ * QUAD;
    vertex(o, x0, y0, u0, v0, color);
    vertex(o + VERTEX, x1, y0, turned ? u0 : u1, turned ? v1 : v0, color);
    vertex(o + VERTEX * 2, x0, y1, turned ? u1 : u0, turned ? v0 : v1, color);
    vertex(o + VERTEX * 3, x1, y1, u1, v1, color);
  }

  // ---------- các hàm Graphics của J2ME gọi; (cx0,cy0)-(cx1,cy1) là vùng cắt ----------
  /**
   * Vẽ vùng (sx,sy,w,h) của ảnh tại (dx,dy). transform theo javax.microedition.lcdui.game.Sprite:
   * bit 0 = lật dọc, bit 1 = lật ngang, bit 2 = đổi trục.
   */
  NRO.blit = function (im, sx, sy, w, h, transform, dx, dy, cx0, cy0, cx1, cy1) {
    const turned = transform >= 4, right = dx + (turned ? h : w), bottom = dy + (turned ? w : h);
    const x0 = dx > cx0 ? dx : cx0, y0 = dy > cy0 ? dy : cy0, x1 = right < cx1 ? right : cx1, y1 = bottom < cy1 ? bottom : cy1;
    if (x0 >= x1 || y0 >= y1) return;
    place(im);
    use(im.page);
    let u0 = x0 - dx, u1 = x1 - dx, v0 = y0 - dy, v1 = y1 - dy;
    if (turned) [u0, u1, v0, v1] = [v0, v1, u0, u1];
    if (transform & 2) {
      u0 = w - u0;
      u1 = w - u1;
    }
    if (transform & 1) {
      v0 = h - v0;
      v1 = h - v1;
    }
    const u = im.x + sx, v = im.y + sy;
    quad(x0, y0, x1, y1, u + u0, v + v0, u + u1, v + v1, turned, WHITE);
  };

  function fill(x, y, w, h, rgb, cx0, cy0, cx1, cy1) {
    const x0 = x > cx0 ? x : cx0, y0 = y > cy0 ? y : cy0, x1 = x + w < cx1 ? x + w : cx1, y1 = y + h < cy1 ? y + h : cy1;
    if (x0 >= x1 || y0 >= y1) return;
    use(current && current.white ? current : pages[0]);
    const abgr = (0xff000000 | ((rgb & 255) << 16) | (rgb & 0xff00) | ((rgb >> 16) & 255)) >>> 0;
    quad(x0, y0, x1, y1, 2, 2, 2, 2, false, abgr);
  }
  NRO.fill = fill;

  NRO.line = function (x0, y0, x1, y1, rgb, cx0, cy0, cx1, cy1) {
    const dx = Math.abs(x1 - x0), dy = Math.abs(y1 - y0);
    if (!dx || !dy) {
      fill(Math.min(x0, x1), Math.min(y0, y1), dx + 1, dy + 1, rgb, cx0, cy0, cx1, cy1);
      return;
    }
    const stepX = x0 < x1 ? 1 : -1, stepY = y0 < y1 ? 1 : -1;
    let error = dx - dy;
    for (let n = Math.min(20000, dx + dy); n >= 0; n--) {
      fill(x0, y0, 1, 1, rgb, cx0, cy0, cx1, cy1);
      if (x0 === x1 && y0 === y1) break;
      const e2 = 2 * error;
      if (e2 >= -dy) {
        error -= dy;
        x0 += stepX;
      }
      if (e2 <= dx) {
        error += dx;
        y0 += stepY;
      }
    }
  };

  /** Tô hình quạt trong khung (x,y,w,h), góc tính bằng độ như fillArc của J2ME. */
  NRO.arc = function (x, y, w, h, start, sweep, rgb, cx0, cy0, cx1, cy1) {
    if (w <= 0 || h <= 0 || !sweep) return;
    if (sweep < 0) {
      start += sweep;
      sweep = -sweep;
    }
    const norm = (deg) => ((deg % 360) + 360) % 360;
    start = norm(start);
    const rx = w / 2, ry = h / 2;
    for (let j = 0; j < h; j++) {
      const ny = (j + 0.5 - ry) / ry, half = Math.sqrt(1 - ny * ny) * rx;
      const first = Math.ceil(rx - half - 0.5), last = Math.floor(rx + half - 0.5);
      if (sweep >= 360) {
        fill(x + first, y + j, last - first + 1, 1, rgb, cx0, cy0, cx1, cy1);
        continue;
      }
      for (let i = first, from = -1; i <= last + 1; i++) {
        const angle = (Math.atan2(-ny, (i + 0.5 - rx) / rx) * 180) / Math.PI;
        const inside = i <= last && norm(angle - start) <= sweep;
        if (inside && from < 0) {
          from = i;
        } else if (!inside && from >= 0) {
          fill(x + from, y + j, i - from, 1, rgb, cx0, cy0, cx1, cy1);
          from = -1;
        }
      }
    }
  };

  /** Hết một khung hình. */
  NRO.flush = function () {
    if (gl.isContextLost()) quads = 0;
    else flush();
    NRO.frames++;
  };

  /** Xem nhanh bộ nhớ ảnh khi gỡ lỗi (gõ NRO.stats() trong Safari Web Inspector). */
  NRO.stats = () => ({ ...sys.imageStats(), pages: pages.length, bigs: bigs.length, evictions });
})();
