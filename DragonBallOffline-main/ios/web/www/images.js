'use strict';
/**
 * Ảnh của game. Mỗi ảnh giữ bản PNG nén (source); bản giải nén (pixels) nằm trong hàng chờ có giới hạn,
 * cũ nhất bị bỏ trước và giải nén lại khi cần: bộ ảnh x3 giải nén hết cần gần 900 MB.
 */
(function () {
  const { sys } = NRO;
  const LIMIT = 128 << 20;
  const PNG_MAGIC = 0x89504e47, MAX_SIDE = 8192;
  /** pack_assets.py ghi vào phần CRC của IHDR: byte 26 = 3 là ảnh x3, byte 27 = 1 là bảng ô đất (ô 72 điểm). */
  const MARK_X3 = 26, MARK_TILES = 27, TILE = 72;

  const recent = new Map();
  let decoded = 0, serial = 0;

  /** page, gen, x, y: chỗ của ảnh trong atlas, do renderer.js quản lý. */
  function create(w, h, pixels, source, scale) {
    return { id: ++serial, w, h, pixels, source, scale, page: null, gen: 0, x: 0, y: 0 };
  }

  function decode(im) {
    try {
      const px = sys.decodePng(im.source), s = im.scale;
      if (px) return s ? sys.resize(px, s.w, s.h, im.w, im.h, NRO.zoom / 3, s.cell) : px;
    } catch (e) {
      NRO.log('PNG: ' + e.message);
    }
    return new Uint8Array(im.w * im.h * 4);
  }

  sys.pixels = function (im) {
    if (im.pixels) {
      if (im.source) {
        recent.delete(im.id);
        recent.set(im.id, im);
      }
      return im.pixels;
    }
    im.pixels = decode(im);
    recent.set(im.id, im);
    decoded += im.pixels.length;
    for (const old of recent.values()) {
      if (decoded <= LIMIT || old === im) break;
      recent.delete(old.id);
      decoded -= old.pixels.length;
      old.pixels = null;
    }
    return im.pixels;
  };

  NRO.png = function (bytes, offset, length) {
    if (length < 57) return null;
    const source = new Uint8Array(bytes.buffer, bytes.byteOffset + offset, length).slice(), view = new DataView(source.buffer);
    const w = view.getUint32(16), h = view.getUint32(20);
    if (view.getUint32(0) !== PNG_MAGIC || !w || !h || w > MAX_SIDE || h > MAX_SIDE) return null;
    let im;
    if (source[MARK_X3] === 3 && NRO.zoom !== 3) {
      const size = (n) => Math.max(1, Math.round((n * NRO.zoom) / 3));
      im = create(size(w), size(h), null, source, { w, h, cell: source[MARK_TILES] ? TILE : 0 });
    } else {
      im = create(w, h, null, source, null);
    }
    sys.pixels(im);
    return im;
  };

  NRO.iw = (im) => im.w;
  NRO.ih = (im) => im.h;

  /** Tạo ảnh từ mảng ARGB của Java. */
  NRO.rgb = function (argb, w, h, alpha) {
    const n = w * h, px = new Uint8Array(n * 4);
    for (let i = 0, o = 0; i < n; i++, o += 4) {
      const c = argb[i];
      px[o] = c >> 16;
      px[o + 1] = c >> 8;
      px[o + 2] = c;
      px[o + 3] = alpha ? c >>> 24 : 255;
    }
    return create(w, h, px, null, null);
  };

  /** Chép một vùng ảnh ra mảng ARGB của Java. */
  NRO.getRGB = function (im, argb, offset, scan, x, y, w, h) {
    const px = sys.pixels(im);
    for (let row = 0; row < h; row++) {
      let s = ((y + row) * im.w + x) * 4, o = offset + row * scan;
      for (let col = 0; col < w; col++, s += 4) argb[o++] = (px[s + 3] << 24) | (px[s] << 16) | (px[s + 1] << 8) | px[s + 2];
    }
  };

  sys.imageStats = () => ({ decoded, images: recent.size });
})();
