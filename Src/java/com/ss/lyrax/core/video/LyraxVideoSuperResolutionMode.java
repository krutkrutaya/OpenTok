package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0q4J;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoSuperResolutionMode {
    OFF(0),
    ON(1);

    public int value;

    LyraxVideoSuperResolutionMode(int i) {
        this.value = i;
    }

    public static LyraxVideoSuperResolutionMode fromId(int i) {
        if (i != 0 && i == 1) {
            return ON;
        }
        return OFF;
    }

    public static LyraxVideoSuperResolutionMode valueOf(String str) {
        return (LyraxVideoSuperResolutionMode) 07Xq.LIZ(LyraxVideoSuperResolutionMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0q4J.LIZ[ordinal()] != 2 ? "kOff" : "kOn";
    }

    public int value() {
        return this.value;
    }
}
