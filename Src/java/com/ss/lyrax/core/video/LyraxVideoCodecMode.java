package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pY6;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoCodecMode {
    AUTO(0),
    HARDWARE(1),
    SOFTWARE(2);

    public int value;

    LyraxVideoCodecMode(int i) {
        this.value = i;
    }

    public static LyraxVideoCodecMode fromId(int i) {
        for (LyraxVideoCodecMode lyraxVideoCodecMode : values()) {
            if (lyraxVideoCodecMode.value() == i) {
                return lyraxVideoCodecMode;
            }
        }
        return AUTO;
    }

    public static LyraxVideoCodecMode valueOf(String str) {
        return (LyraxVideoCodecMode) 07Xq.LIZ(LyraxVideoCodecMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pY6.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kAuto" : "kSoftware" : "kHardware";
    }

    public int value() {
        return this.value;
    }
}
