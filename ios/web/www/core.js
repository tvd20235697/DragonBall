'use strict';
/**
 * Phần nền của bản iOS. Mã Java (TeaVM, xem ios/web/src/ios/Js.java) gọi các hàm NRO.*;
 * NRO.on(loại, a, b, chữ) gọi ngược lại Java. Những gì chỉ dùng giữa các file .js nằm trong NRO.sys.
 *
 * Thứ tự nạp: core -> png -> resize -> images -> renderer -> audio -> saves -> net -> screen -> input -> start.
 */
window.NRO = {
  /** Cỡ canvas (điểm ảnh) và mức zoom 1-4, do screen.js chọn. */
  W: 0,
  H: 0,
  zoom: 1,
  on: null,
  frames: 0,
  errors: [],
  /** Giống các số trong ios/Main.java và Canvas.java. */
  EVENT: { PRESS: 1, RELEASE: 2, DRAG: 3, KEYDOWN: 4, KEYUP: 5, TEXT: 6, PAUSE: 7, RESUME: 8, SOUND_END: 9 },
  sys: {},
};

(function () {
  const { sys, errors } = NRO;

  // ---------- nói chuyện với app (shell/main.m); null khi thử bằng trình duyệt ----------
  sys.native = (window.webkit && window.webkit.messageHandlers && window.webkit.messageHandlers.nro) || null;
  sys.post = (message) => { if (sys.native) sys.native.postMessage(message); };

  NRO.log = (text) => sys.post({ op: 'log', s: String(text) });
  NRO.clipHas = () => !!sys.native;
  NRO.clipCopy = (s) => {
    if (!sys.native) return false;
    sys.post({ op: 'copy', v: s == null ? '' : String(s) });
    return true;
  };
  NRO.clipPaste = () => {
    if (!sys.native) return '';
    try {
      const x = new XMLHttpRequest();
      x.open('GET', 'clip.txt?t=' + Date.now(), false);
      x.send();
      return x.status === 200 ? (x.responseText || '') : '';
    } catch (e) {
      return '';
    }
  };
  sys.fail = (text) => { errors.push(text); NRO.log(text); };
  window.addEventListener('error', (e) => sys.fail(e.message + ' ' + ((e.error && e.error.stack) || '')));
  window.addEventListener('unhandledrejection', (e) => sys.fail('promise ' + e.reason));

  // ---------- dữ liệu nhị phân gửi qua lại với app dưới dạng base64 ----------
  sys.encode = function (bytes) {
    const u8 = new Uint8Array(bytes.buffer, bytes.byteOffset, bytes.length);
    let text = '';
    for (let i = 0; i < u8.length; i += 8192) text += String.fromCharCode(...u8.subarray(i, i + 8192));
    return btoa(text);
  };
  sys.decode = function (base64) {
    const text = atob(base64), out = new Int8Array(text.length);
    for (let i = 0; i < text.length; i++) out[i] = text.charCodeAt(i);
    return out;
  };

  // ---------- tài nguyên: các gói res0.bin, res1.bin... + danh mục res.json do pack_assets.py tạo ----------
  /** tên file -> [số gói, vị trí, độ dài] */
  sys.index = {};
  /** số gói -> ArrayBuffer; chỉ nạp những gói mà mức zoom đang chọn cần tới */
  sys.parts = [];

  function lookup(name) {
    const entry = Object.prototype.hasOwnProperty.call(sys.index, name) ? sys.index[name] : null;
    return entry && sys.parts[entry[0]] ? entry : null;
  }

  function find(name) {
    name = name.replace(/^\/+/, '');
    const entry = lookup(name);
    if (entry) return entry;
    // Zoom 2 và 4 không có đủ ảnh riêng: thiếu thì lấy ảnh x3, images.js sẽ resize
    const m = /^(img_by_name\/)?x[24]\/(.*)$/.exec(name);
    return m ? lookup((m[1] || '') + 'x3/' + m[2]) : null;
  }

  NRO.has = (name) => !!find(name);
  NRO.res = (name) => {
    const [part, offset, length] = find(name);
    return new Int8Array(sys.parts[part].slice(offset, offset + length));
  };
})();
