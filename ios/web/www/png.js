'use strict';
/**
 * Đọc PNG thành RGBA. Tự viết thay vì dùng <img> vì game cần điểm ảnh ngay lập tức (đồng bộ)
 * và cần đúng từng giá trị màu, không qua chỉnh màu của trình duyệt.
 */
(function () {
  // ---------- giải nén zlib ----------
  const LENGTH_BASE = [3, 4, 5, 6, 7, 8, 9, 10, 11, 13, 15, 17, 19, 23, 27, 31, 35, 43, 51, 59, 67, 83, 99, 115, 131, 163, 195, 227, 258];
  const LENGTH_EXTRA = [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5, 0];
  const DIST_BASE = [1, 2, 3, 4, 5, 7, 9, 13, 17, 25, 33, 49, 65, 97, 129, 193, 257, 385, 513, 769, 1025, 1537, 2049, 3073, 4097, 6145, 8193, 12289, 16385, 24577];
  const DIST_EXTRA = [0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 6, 7, 7, 8, 8, 9, 9, 10, 10, 11, 11, 12, 12, 13, 13];
  const CODE_ORDER = [16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15];

  /** Bảng tra Huffman 1 bước: chỉ số = các bit kế tiếp, giá trị = (ký hiệu << 4) | độ dài mã. */
  function huffman(lengths) {
    const count = new Uint16Array(17), next = new Uint16Array(17);
    let max = 1;
    for (const length of lengths) {
      count[length]++;
      if (length > max) max = length;
    }
    count[0] = 0;
    for (let i = 1, code = 0; i <= 16; i++) {
      code = (code + count[i - 1]) << 1;
      next[i] = code;
    }
    const size = 1 << max, table = new Uint16Array(size);
    for (let symbol = 0; symbol < lengths.length; symbol++) {
      const length = lengths[symbol];
      if (!length) continue;
      let code = next[length]++, index = 0;
      for (let k = 0; k < length; k++) {
        index = (index << 1) | (code & 1);
        code >>= 1;
      }
      for (; index < size; index += 1 << length) table[index] = (symbol << 4) | length;
    }
    return { table, mask: size - 1 };
  }

  let fixed = null;
  function fixedTables() {
    if (!fixed) {
      const lengths = new Uint8Array(288).fill(8);
      lengths.fill(9, 144, 256);
      lengths.fill(7, 256, 280);
      fixed = { literals: huffman(lengths), distances: huffman(new Uint8Array(30).fill(5)) };
    }
    return fixed;
  }

  /** Giải nén src vào out; dữ liệu dư hay thiếu một chút vẫn chấp nhận (vài ảnh của game bị vậy). */
  function inflate(src, out) {
    const end = src.length, size = out.length;
    let pos = 2, hold = 0, held = 0, o = 0;

    function refill(n) {
      while (held < n) {
        hold |= (pos < end ? src[pos] : 0) << held;
        pos++;
        held += 8;
      }
    }
    function bits(n) {
      refill(n);
      const value = hold & ((1 << n) - 1);
      hold >>>= n;
      held -= n;
      return value;
    }
    function symbol(code) {
      refill(15);
      const entry = code.table[hold & code.mask], length = entry & 15;
      if (!length) throw new Error('mã PNG hỏng');
      hold >>>= length;
      held -= length;
      return entry >> 4;
    }

    function storedBlock() {
      pos -= held >> 3;
      hold = held = 0;
      const n = src[pos] | (src[pos + 1] << 8);
      pos += 4;
      for (let i = 0; i < n && o < size; i++) out[o++] = src[pos + i];
      pos += n;
    }

    function dynamicTables() {
      const literals = bits(5) + 257, distances = bits(5) + 1, codes = bits(4) + 4;
      const codeLengths = new Uint8Array(19), lengths = new Uint8Array(literals + distances);
      for (let i = 0; i < codes; i++) codeLengths[CODE_ORDER[i]] = bits(3);
      const code = huffman(codeLengths);
      for (let i = 0; i < lengths.length;) {
        const s = symbol(code);
        if (s < 16) {
          lengths[i++] = s;
          continue;
        }
        const value = s === 16 ? lengths[i - 1] : 0;
        let repeat = s === 16 ? 3 + bits(2) : s === 17 ? 3 + bits(3) : 11 + bits(7);
        while (repeat--) lengths[i++] = value;
      }
      return { literals: huffman(lengths.subarray(0, literals)), distances: huffman(lengths.subarray(literals)) };
    }

    function codedBlock({ literals, distances }) {
      for (;;) {
        let s = symbol(literals);
        if (s < 256) {
          if (o < size) out[o] = s;
          if (++o > size + 65536) throw new Error('PNG thừa dữ liệu');
          continue;
        }
        if (s === 256) return;
        s -= 257;
        const length = LENGTH_BASE[s] + bits(LENGTH_EXTRA[s]);
        const d = symbol(distances), distance = DIST_BASE[d] + bits(DIST_EXTRA[d]);
        for (let i = 0; i < length; i++, o++) if (o < size) out[o] = out[o - distance];
      }
    }

    for (let last = 0; !last;) {
      if (pos > end + 8) throw new Error('PNG bị cắt');
      last = bits(1);
      const type = bits(2);
      if (type === 0) storedBlock();
      else if (type === 1) codedBlock(fixedTables());
      else if (type === 2) codedBlock(dynamicTables());
      else throw new Error('khối PNG lạ');
    }
  }

  // ---------- PNG -> RGBA ----------
  const GRAY = 0, RGB = 2, PALETTE = 3, GRAY_ALPHA = 4, RGBA = 6;
  const CHANNELS = { [GRAY]: 1, [RGB]: 3, [PALETTE]: 1, [GRAY_ALPHA]: 2, [RGBA]: 4 };
  /** Các lượt của ảnh xen kẽ (Adam7): x, y bắt đầu và bước nhảy. */
  const ADAM7 = [[0, 0, 8, 8], [4, 0, 8, 8], [0, 4, 4, 8], [2, 0, 4, 4], [0, 2, 2, 4], [1, 0, 2, 2], [0, 1, 1, 2]];

  function parse(bytes) {
    if (bytes.length < 33 || bytes[0] !== 137 || bytes[1] !== 80) return null;
    const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.length);
    const png = {
      width: view.getUint32(16), height: view.getUint32(20), depth: bytes[24], type: bytes[25], interlaced: bytes[28] !== 0,
      palette: null, transparency: null, data: null,
    };
    const chunks = [];
    for (let p = 8; p + 8 <= bytes.length;) {
      const length = view.getUint32(p), name = String.fromCharCode(...bytes.subarray(p + 4, p + 8)), body = bytes.subarray(p + 8, p + 8 + length);
      if (name === 'PLTE') png.palette = body;
      else if (name === 'tRNS') png.transparency = body;
      else if (name === 'IDAT') chunks.push(body);
      else if (name === 'IEND') break;
      p += length + 12;
    }
    if (!chunks.length || !CHANNELS[png.type]) return null;
    png.data = chunks[0];
    if (chunks.length > 1) {
      png.data = new Uint8Array(chunks.reduce((n, c) => n + c.length, 0));
      let at = 0;
      for (const c of chunks) {
        png.data.set(c, at);
        at += c.length;
      }
    }
    return png;
  }

  /** Bỏ bộ lọc của một dòng, tại chỗ. row / prev: vị trí dòng này và dòng trên (-1 = không có). */
  function unfilter(filter, raw, row, prev, length, bpp) {
    switch (filter) {
      case 1:
        for (let x = bpp; x < length; x++) raw[row + x] += raw[row + x - bpp];
        break;
      case 2:
        if (prev >= 0) for (let x = 0; x < length; x++) raw[row + x] += raw[prev + x];
        break;
      case 3:
        for (let x = 0; x < length; x++) {
          raw[row + x] += ((x >= bpp ? raw[row + x - bpp] : 0) + (prev >= 0 ? raw[prev + x] : 0)) >> 1;
        }
        break;
      case 4:
        for (let x = 0; x < length; x++) {
          const left = x >= bpp ? raw[row + x - bpp] : 0, up = prev >= 0 ? raw[prev + x] : 0;
          const corner = x >= bpp && prev >= 0 ? raw[prev + x - bpp] : 0;
          const a = Math.abs(up - corner), b = Math.abs(left - corner), c = Math.abs(left + up - 2 * corner);
          raw[row + x] += a <= b && a <= c ? left : b <= c ? up : corner;
        }
        break;
    }
  }

  function paletteColors({ palette, transparency }) {
    const colors = new Uint32Array(256);
    for (let i = 0; i * 3 < palette.length; i++) {
      const alpha = transparency && i < transparency.length ? transparency[i] : 255;
      colors[i] = (alpha << 24) | (palette[i * 3 + 2] << 16) | (palette[i * 3 + 1] << 8) | palette[i * 3];
    }
    return colors;
  }

  /** Hàm chép một dòng đã bỏ lọc vào ảnh: (raw, vị trí dòng, số điểm, vị trí ghi, bước ghi), tính theo điểm ảnh. */
  function rowWriter(png, out) {
    const { type, depth, transparency } = png;
    const pixels = new Uint32Array(out.buffer), max = (1 << depth) - 1, bytes = depth >> 3;
    const sample = depth >= 8
      ? (raw, row, x) => raw[row + x * bytes]
      : (raw, row, x) => (raw[row + ((x * depth) >> 3)] >> (8 - depth - ((x * depth) & 7))) & max;
    const color = (r, g, b, a) => (a << 24) | (b << 16) | (g << 8) | r;

    if (type === PALETTE) {
      const colors = paletteColors(png);
      if (depth === 8) {
        return (raw, row, n, o, step) => { for (let x = 0; x < n; x++, o += step) pixels[o] = colors[raw[row + x]]; };
      }
      return (raw, row, n, o, step) => { for (let x = 0; x < n; x++, o += step) pixels[o] = colors[sample(raw, row, x)]; };
    }
    if (type === RGBA) {
      return (raw, row, n, o, step) => {
        if (depth === 8 && step === 1) {
          out.set(raw.subarray(row, row + n * 4), o * 4);
          return;
        }
        for (let x = 0; x < n; x++, o += step) {
          const s = row + x * 4 * bytes;
          pixels[o] = color(raw[s], raw[s + bytes], raw[s + 2 * bytes], raw[s + 3 * bytes]);
        }
      };
    }
    if (type === RGB) {
      const key = transparency && depth === 8 ? color(transparency[1], transparency[3], transparency[5], 0) : -1;
      return (raw, row, n, o, step) => {
        for (let x = 0; x < n; x++, o += step) {
          const s = row + x * 3 * bytes, c = color(raw[s], raw[s + bytes], raw[s + 2 * bytes], 0);
          pixels[o] = c === key ? c : c | 0xff000000;
        }
      };
    }
    if (type === GRAY_ALPHA) {
      return (raw, row, n, o, step) => {
        for (let x = 0; x < n; x++, o += step) {
          const s = row + x * 2 * bytes, g = raw[s];
          pixels[o] = color(g, g, g, raw[s + bytes]);
        }
      };
    }
    const key = transparency ? (transparency[0] << 8) | transparency[1] : -1;
    return (raw, row, n, o, step) => {
      for (let x = 0; x < n; x++, o += step) {
        const value = sample(raw, row, x), g = depth < 8 ? ((value * 255) / max) | 0 : value;
        pixels[o] = color(g, g, g, value === key ? 0 : 255);
      }
    };
  }

  /** Trả về Uint8Array RGBA, null nếu không phải PNG; ném lỗi nếu dữ liệu hỏng. */
  NRO.sys.decodePng = function (bytes) {
    const png = parse(bytes);
    if (!png) return null;
    const { width, height, depth } = png, bitsPerPixel = CHANNELS[png.type] * depth, bpp = Math.max(1, bitsPerPixel >> 3);
    const passes = (png.interlaced ? ADAM7 : [[0, 0, 1, 1]])
      .map(([x, y, dx, dy]) => ({ x, y, dx, dy, w: Math.ceil((width - x) / dx), h: Math.ceil((height - y) / dy) }))
      .filter((p) => p.w > 0 && p.h > 0);
    const rowBytes = (p) => (p.w * bitsPerPixel + 7) >> 3;

    const raw = new Uint8Array(passes.reduce((n, p) => n + p.h * (1 + rowBytes(p)), 0));
    inflate(png.data, raw);

    const out = new Uint8Array(width * height * 4), write = rowWriter(png, out);
    let at = 0;
    for (const p of passes) {
      const length = rowBytes(p);
      let prev = -1;
      for (let y = 0; y < p.h; y++) {
        const filter = raw[at++];
        unfilter(filter, raw, at, prev, length, bpp);
        write(raw, at, p.w, (p.y + y * p.dy) * width + p.x, p.dx);
        prev = at;
        at += length;
      }
    }
    return out;
  };
})();
