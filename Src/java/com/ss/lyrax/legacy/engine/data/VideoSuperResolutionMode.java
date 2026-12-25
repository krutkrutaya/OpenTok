package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoSuperResolutionMode {
    VIDEO_SUPER_RESOLUTION_MODE_OFF(0),
    VIDEO_SUPER_RESOLUTION_MODE_ON(1);

    public int value;

    VideoSuperResolutionMode(int i) {
        this.value = i;
    }

    public static VideoSuperResolutionMode fromId(int i) {
        if (i == 0) {
            return VIDEO_SUPER_RESOLUTION_MODE_OFF;
        }
        if (i != 1) {
            return null;
        }
        return VIDEO_SUPER_RESOLUTION_MODE_ON;
    }

    public static VideoSuperResolutionMode valueOf(String str) {
        return (VideoSuperResolutionMode) 07Xq.LIZ(VideoSuperResolutionMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = this.value;
        return i != 0 ? i != 1 ? "" : "kVideoSuperResolutionModeOn" : "kVideoSuperResolutionModeOff";
    }

    public int value() {
        return this.value;
    }
}
