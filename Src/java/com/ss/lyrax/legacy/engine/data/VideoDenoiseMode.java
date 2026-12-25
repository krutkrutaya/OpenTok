package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum VideoDenoiseMode {
    VIDEO_DENOISE_MODE_OFF(0),
    VIDEO_DENOISE_MODE_AUTO(1);

    public int value;

    VideoDenoiseMode(int i) {
        this.value = i;
    }

    public static VideoDenoiseMode fromId(int i) {
        for (VideoDenoiseMode videoDenoiseMode : values()) {
            if (videoDenoiseMode.value() == i) {
                return videoDenoiseMode;
            }
        }
        return null;
    }

    public static VideoDenoiseMode valueOf(String str) {
        return (VideoDenoiseMode) 07Xq.LIZ(VideoDenoiseMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = this.value;
        return i != 0 ? i != 1 ? "" : "kVideoDenoiseModeAuto" : "kVideoDenoiseModeOff";
    }

    public int value() {
        return this.value;
    }
}
