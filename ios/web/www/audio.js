'use strict';
/** Âm thanh: file WAV (PCM) của game phát qua WebAudio. Trình duyệt chỉ cho kêu sau lần chạm đầu tiên. */
(function () {
  const { sys, EVENT } = NRO;
  const TAG_FMT = 0x666d7420, TAG_DATA = 0x64617461;
  let audio = null, serial = 0;

  function context() {
    const Context = window.AudioContext || window.webkitAudioContext;
    if (!audio && Context) audio = new Context();
    return audio;
  }

  /** Bật lại tiếng: iOS tắt khi app xuống nền hoặc chưa có cú chạm nào. */
  sys.wakeAudio = () => { if (audio && audio.state !== 'running') audio.resume(); };

  function decodeWav(bytes) {
    const view = new DataView(bytes.buffer, bytes.byteOffset, bytes.length);
    let channels = 1, rate = 22050, depth = 16;
    for (let p = 12; p + 8 <= bytes.length;) {
      const tag = view.getUint32(p);
      let length = view.getUint32(p + 4, true);
      p += 8;
      if (tag === TAG_FMT) {
        channels = view.getUint16(p + 2, true);
        rate = view.getUint32(p + 4, true);
        depth = view.getUint16(p + 14, true);
      } else if (tag === TAG_DATA) {
        length = Math.min(length, bytes.length - p);
        const frames = Math.floor(length / ((channels * depth) / 8)), buffer = audio.createBuffer(channels, Math.max(1, frames), rate);
        for (let c = 0; c < channels; c++) {
          const out = buffer.getChannelData(c);
          for (let i = 0; i < frames; i++) {
            const at = i * channels + c;
            out[i] = depth === 16 ? view.getInt16(p + at * 2, true) / 32768 : (view.getUint8(p + at) - 128) / 128;
          }
        }
        return buffer;
      }
      p += length + (length & 1);
    }
    return null;
  }

  /** Tạo tiếng từ file WAV; hỏng hoặc máy không có WebAudio thì tiếng im lặng. */
  NRO.snd = function (bytes) {
    const s = { id: ++serial, buffer: null, source: null, gain: null, startedAt: 0, position: 0, loops: 1, volume: 1, mute: false };
    if (context()) {
      try {
        s.buffer = decodeWav(bytes);
      } catch (e) {
        NRO.log('WAV: ' + e.message);
      }
    }
    return s;
  };

  const ended = (s) => NRO.on(EVENT.SOUND_END, s.id, 0, null);

  NRO.play = function (s) {
    if (!s.buffer || !audio) {
      setTimeout(ended, 1, s);
      return;
    }
    NRO.halt(s);
    sys.wakeAudio();
    const source = audio.createBufferSource(), gain = audio.createGain(), offset = s.position % s.buffer.duration;
    source.buffer = s.buffer;
    source.loop = s.loops !== 1;
    gain.gain.value = s.mute ? 0 : s.volume;
    source.connect(gain);
    gain.connect(audio.destination);
    source.onended = () => {
      if (s.source !== source) return;
      s.source = null;
      s.position = 0;
      ended(s);
    };
    source.start(0, offset);
    if (s.loops > 1) source.stop(audio.currentTime + s.buffer.duration * s.loops - offset);
    s.source = source;
    s.gain = gain;
    s.startedAt = audio.currentTime - offset;
  };

  NRO.halt = function (s) {
    const source = s.source;
    if (!source) return;
    s.source = null;
    s.position = audio.currentTime - s.startedAt;
    try {
      source.stop();
    } catch (e) {
      // đã dừng sẵn
    }
    source.disconnect();
  };

  NRO.seek = function (s, seconds) {
    const playing = !!s.source;
    NRO.halt(s);
    s.position = seconds;
    if (playing) NRO.play(s);
  };

  /** -1 = lặp mãi. */
  NRO.loop = (s, count) => { s.loops = count; };
  NRO.vol = function (s, percent, mute) {
    s.volume = percent / 100;
    s.mute = mute;
    if (s.gain) s.gain.gain.value = mute ? 0 : s.volume;
  };
  NRO.sid = (s) => s.id;
})();
