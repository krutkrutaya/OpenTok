package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum VideoRotationMode {
    FOLLOW_APP(0),
    FOLLOW_GSENSOR(1);

    public int value;

    VideoRotationMode(int i) {
        this.value = i;
    }

    public static VideoRotationMode fromId(int i) {
        if (i == 0) {
            return FOLLOW_APP;
        }
        if (i != 1) {
            return null;
        }
        return FOLLOW_GSENSOR;
    }

    public static VideoRotationMode valueOf(String str) {
        return (VideoRotationMode) 07Xq.LIZ(VideoRotationMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == FOLLOW_GSENSOR ? "kVideoRotationModeFollowGSensor" : "kVideoRotationModeFollowApp";
    }

    public int value() {
        return this.value;
    }
}
