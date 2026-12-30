'use strict';
/** Lưu game: mỗi kho RMS một file trong app (shell/main.m), hoặc localStorage khi thử bằng trình duyệt. */
(function () {
  const { sys } = NRO;
  const PREFIX = 'nro.';
  /** tên kho (số hex) -> dữ liệu base64 */
  let stores = {};

  function encode(bytes) {
    const u8 = new Uint8Array(bytes.buffer, bytes.byteOffset, bytes.length);
    let text = '';
    for (let i = 0; i < u8.length; i += 8192) text += String.fromCharCode(...u8.subarray(i, i + 8192));
    return btoa(text);
  }

  function decode(base64) {
    const text = atob(base64), out = new Int8Array(text.length);
    for (let i = 0; i < text.length; i++) out[i] = text.charCodeAt(i);
    return out;
  }

  sys.loadSaves = async function () {
    if (sys.native) {
      stores = await sys.fetch('saves.json');
      return;
    }
    stores = {};
    for (const key of Object.keys(localStorage)) {
      if (key.startsWith(PREFIX)) stores[key.substring(PREFIX.length)] = localStorage.getItem(key);
    }
  };

  NRO.saveKeys = () => Object.keys(stores).sort().join(' ');
  NRO.saveGet = (key) => decode(stores[key]);
  NRO.save = function (key, bytes) {
    const base64 = encode(bytes);
    stores[key] = base64;
    if (sys.native) sys.post({ op: 'save', k: key, v: base64 });
    else localStorage.setItem(PREFIX + key, base64);
  };
  NRO.saveDel = function (key) {
    delete stores[key];
    if (sys.native) sys.post({ op: 'del', k: key });
    else localStorage.removeItem(PREFIX + key);
  };
})();
