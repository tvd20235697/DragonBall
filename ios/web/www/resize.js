'use strict';
/**
 * Resize ảnh x3 về mức zoom đang dùng bằng bộ lọc bậc 3 (Catmull-Rom).
 * Tính trên màu đã nhân độ trong nên viền ảnh không bị quầng.
 */
(function () {
  function cubic(x) {
    if (x < 1) return (1.5 * x - 2.5) * x * x + 1;
    return x < 2 ? ((-0.5 * x + 2.5) * x - 4) * x + 2 : 0;
  }

  /**
   * Mỗi điểm ra lấy từ `count` điểm vào: vị trí (from) và trọng số (weight).
   * cell > 0: ảnh là dãy ô cell điểm, không lấy màu của ô bên cạnh.
   */
  function taps(inSize, outSize, scale, cell) {
    const radius = scale > 1 ? 2 : 2 / scale, count = Math.ceil(radius * 2);
    const from = new Int32Array(outSize * count), weight = new Float32Array(outSize * count);
    for (let i = 0; i < outSize; i++) {
      const center = (i + 0.5) / scale - 0.5, first = Math.ceil(center - radius + 1e-6);
      let low = 0, high = inSize - 1, sum = 0;
      if (cell) {
        low = Math.floor((center + 0.5) / cell) * cell;
        high = Math.min(high, low + cell - 1);
      }
      for (let j = 0, at = i * count; j < count; j++, at++) {
        const w = cubic((Math.abs(first + j - center) * 2) / radius);
        from[at] = Math.min(high, Math.max(low, first + j));
        weight[at] = w;
        sum += w;
      }
      for (let j = 0; j < count; j++) weight[i * count + j] /= sum;
    }
    return { count, from, weight };
  }

  function premultiply(rgba) {
    const out = new Float32Array(rgba.length);
    for (let i = 0; i < rgba.length; i += 4) {
      const a = rgba[i + 3];
      if (!a) continue;
      const f = a / 255;
      out[i] = rgba[i] * f;
      out[i + 1] = rgba[i + 1] * f;
      out[i + 2] = rgba[i + 2] * f;
      out[i + 3] = a;
    }
    return out;
  }

  /** Lọc theo một chiều: mỗi dòng ra dài outSize, đọc điểm vào tại base(dòng) + from * step. */
  function filter(src, out, lines, outSize, t, inLine, inStep, outLine, outStep) {
    for (let line = 0; line < lines; line++) {
      for (let i = 0; i < outSize; i++) {
        let r = 0, g = 0, b = 0, a = 0;
        for (let j = 0, at = i * t.count; j < t.count; j++, at++) {
          const s = line * inLine + t.from[at] * inStep, w = t.weight[at];
          r += src[s] * w;
          g += src[s + 1] * w;
          b += src[s + 2] * w;
          a += src[s + 3] * w;
        }
        const o = line * outLine + i * outStep;
        out[o] = r;
        out[o + 1] = g;
        out[o + 2] = b;
        out[o + 3] = a;
      }
    }
  }

  NRO.sys.resize = function (rgba, width, height, outWidth, outHeight, scale, cell) {
    const wide = new Float32Array(outWidth * height * 4), full = new Float32Array(outWidth * outHeight * 4);
    filter(premultiply(rgba), wide, height, outWidth, taps(width, outWidth, scale, cell), width * 4, 4, outWidth * 4, 4);
    filter(wide, full, outWidth, outHeight, taps(height, outHeight, scale, cell), 4, outWidth * 4, 4, outWidth * 4);

    const out = new Uint8ClampedArray(full.length);
    for (let i = 0; i < full.length; i += 4) {
      const a = full[i + 3];
      if (a <= 0.5) continue;
      const f = 255 / a;
      out[i] = full[i] * f;
      out[i + 1] = full[i + 1] * f;
      out[i + 2] = full[i + 2] * f;
      out[i + 3] = a;
    }
    return new Uint8Array(out.buffer);
  };
})();
