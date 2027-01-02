'use strict';
/** Mở game: đọc danh mục và bản lưu, chọn zoom, tải các gói cần dùng rồi chạy main() trong game.js. */
(function () {
  const { sys } = NRO;

  function request(url, binary) {
    return new Promise((resolve, reject) => {
      const x = new XMLHttpRequest();
      x.open('GET', url);
      x.responseType = binary ? 'arraybuffer' : 'text';
      x.onload = () => {
        if ((x.status && x.status !== 200) || !x.response) reject(new Error(url + ' ' + x.status));
        else resolve(binary ? x.response : JSON.parse(x.response));
      };
      x.onerror = () => reject(new Error('không đọc được ' + url));
      x.send();
    });
  }

  /** Có máy iOS không cho fetch đọc nro://, khi đó dùng XMLHttpRequest. */
  sys.fetch = async function (url, binary) {
    try {
      const r = await fetch(url);
      if (r.ok) return await (binary ? r.arrayBuffer() : r.json());
    } catch (e) {
      // thử cách sau
    }
    return request(url, binary);
  };

  async function loadParts(parts, progress) {
    const needed = parts.map((part, id) => ({ ...part, id })).filter((part) => part.zooms.includes(NRO.zoom));
    const total = needed.reduce((n, part) => n + part.size, 0);
    let done = 0;
    for (const { id, size } of needed) {
      const data = await sys.fetch(`res${id}.bin`, true);
      if (data.byteLength !== size) throw new Error(`gói ${id} thiếu dữ liệu`);
      sys.parts[id] = data;
      done += size;
      progress(done / total);
    }
  }

  NRO.start = async function () {
    const message = document.getElementById('msg');
    try {
      const [resources] = await Promise.all([sys.fetch('res.json'), sys.loadSaves(), sys.settle()]);
      sys.index = resources.files;
      sys.pickZoom();
      await loadParts(resources.parts, (done) => {
        message.textContent = `Đang tải… ${Math.round(done * 100)}%  (x${NRO.zoom}, ${NRO.W}×${NRO.H})`;
      });
      sys.openInput(sys.openScreen());
      window.main([]);
      (function waitFirstFrames() {
        if (NRO.frames > 2) message.style.display = 'none';
        else setTimeout(waitFirstFrames, 50);
      })();
    } catch (e) {
      message.textContent = 'Lỗi mở game: ' + e.message;
      sys.fail(String(e.stack || e));
    }
  };
})();
