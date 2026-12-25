package com.ss.lyrax.live_core.audio.capture;

import com.ss.lyrax.live_core.core.engine.AudioSource;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AudioCapturer extends AudioSource {
    public int mMode = 1;
    public boolean mMute;

    public int getMode() {
        return this.mMode;
    }

    public boolean isMute() {
        return this.mMute;
    }

    public void mute(boolean z) {
        this.mMute = z;
        nativeSetMute(z);
    }

    public void pause() {
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioSource, com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        super.release();
    }

    public void resume() {
    }

    public void setAudioQuantizeGapPeriod(long j) {
        nativeSetAudioQuantizeGapPeriod(j);
    }

    public void setMode(int i) {
        this.mMode = i;
    }

    public void setOutputFormat(int i, int i2, int i3) {
        nativeAdaptedOutputFormat(i, i2, i3);
    }

    public void setVolume(double d) {
        nativeSetVolume(d);
    }

    public abstract void start();

    public abstract void stop();

    public abstract int updateChannel();
}
