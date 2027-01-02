'use strict';
/** Chạm, phím và ô nhập chữ. */
(function () {
  const { sys, EVENT } = NRO;
  /** Mã phím của game (GameCanvas): mũi tên, giữa, hai phím mềm, xóa. */
  const KEYS = { ArrowUp: -1, ArrowDown: -2, ArrowLeft: -3, ArrowRight: -4, Enter: -5, F1: -6, F2: -7, Backspace: -8 };
  const MAX_TEXT = 524288;
  const get = (id) => document.getElementById(id);

  // ---------- ô nhập chữ (TextBox của J2ME) ----------
  const box = get('box'), field = get('inp'), title = get('tt'), okButton = get('ok'), cancelButton = get('cc');
  const typing = () => box.style.display === 'flex';

  NRO.text = function (caption, value, max, numeric, ok, cancel) {
    title.textContent = caption || '';
    field.maxLength = max > 0 ? max : MAX_TEXT;
    field.inputMode = numeric ? 'numeric' : 'text';
    field.value = value || '';
    okButton.textContent = ok || 'OK';
    cancelButton.textContent = cancel || '';
    cancelButton.style.display = cancel ? '' : 'none';
    box.style.display = 'flex';
    field.focus();
    field.select();
  };

  NRO.textHide = function () {
    box.style.display = 'none';
    field.blur();
    window.scrollTo(0, 0);
  };

  /** button: 0 = đồng ý, 1 = hủy. */
  const answer = (button) => NRO.on(EVENT.TEXT, button, 0, field.value);

  // ---------- chạm và phím ----------
  sys.openInput = function (canvas) {
    let finger = null;   // game chỉ hiểu 1 ngón: ngón chạm trước được tính, ngón sau bỏ qua

    function send(type, e) {
      const r = canvas.getBoundingClientRect();
      const clamp = (v, size) => Math.max(0, Math.min(size - 1, Math.floor(v)));
      NRO.on(type, clamp(((e.clientX - r.left) * canvas.width) / r.width, NRO.W), clamp(((e.clientY - r.top) * canvas.height) / r.height, NRO.H), null);
    }
    function release(e) {
      if (e.pointerId !== finger) return;
      finger = null;
      send(EVENT.RELEASE, e);
    }
    canvas.addEventListener('pointerdown', (e) => {
      e.preventDefault();
      sys.wakeAudio();
      if (finger !== null) return;
      finger = e.pointerId;
      send(EVENT.PRESS, e);
    });
    window.addEventListener('pointermove', (e) => { if (e.pointerId === finger) send(EVENT.DRAG, e); });
    window.addEventListener('pointerup', release);
    window.addEventListener('pointercancel', release);

    // Chặn cuộn, phóng to và menu giữ lâu của iOS
    canvas.addEventListener('touchstart', (e) => { e.preventDefault(); sys.wakeAudio(); }, { passive: false });
    canvas.addEventListener('touchend', sys.wakeAudio);
    document.addEventListener('touchmove', (e) => { if (e.target !== field) e.preventDefault(); }, { passive: false });
    document.addEventListener('contextmenu', (e) => e.preventDefault());

    const keyCode = (e) => (typing() ? 0 : KEYS[e.key] || (e.key.length === 1 ? e.key.charCodeAt(0) : 0));
    window.addEventListener('keydown', (e) => {
      const code = keyCode(e);
      if (!code) return;
      e.preventDefault();
      sys.wakeAudio();
      if (!e.repeat) NRO.on(EVENT.KEYDOWN, code, 0, null);
    });
    window.addEventListener('keyup', (e) => {
      const code = keyCode(e);
      if (code) NRO.on(EVENT.KEYUP, code, 0, null);
    });

    okButton.onclick = () => answer(0);
    cancelButton.onclick = () => answer(1);
    field.addEventListener('keydown', (e) => {
      if (e.key !== 'Enter') return;
      e.preventDefault();
      answer(0);
    });
    document.addEventListener('visibilitychange', () => NRO.hide(document.hidden));
  };

  // ---------- app xuống nền / trở lại ----------
  let hidden = false;
  /** Trình duyệt và shell/main.m cùng báo; chỉ xử lý khi đổi trạng thái. */
  NRO.hide = function (hide) {
    if (hide === hidden || !NRO.on) return;
    hidden = hide;
    NRO.on(hide ? EVENT.PAUSE : EVENT.RESUME, 0, 0, null);
    if (!hide) sys.wakeAudio();
  };

  NRO.quit = () => setTimeout(() => location.reload(), 300);
})();
