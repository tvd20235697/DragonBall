'use strict';
/** Lưu game: mỗi kho RMS một file trong app (shell/main.m), hoặc localStorage khi thử bằng trình duyệt. */
(function () {
  const { sys } = NRO;
  const PREFIX = 'nro.';
  /** tên kho (số hex) -> dữ liệu base64 */
  let stores = {};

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
  NRO.saveGet = (key) => sys.decode(stores[key]);
  NRO.save = function (key, bytes) {
    const base64 = sys.encode(bytes);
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
