package com.ss.lyrax.audio.device.hwearback;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IHardWareEarback {
    int close();

    int getLatency();

    int init();

    boolean isSupport();

    void onEvent(int i, int i2);

    int open();

    int release();

    int setEffect(int i);

    int setEqualizer(int i);

    int setVolume(int i);
}
