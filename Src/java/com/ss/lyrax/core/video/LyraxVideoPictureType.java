package com.ss.lyrax.core.video;

import X.07Xq;
import X.C283711aFU;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxVideoPictureType {
    UNKNOWN(0),
    IFRAME(1),
    PFRAME(2),
    BFRAME(3);

    public int value;

    LyraxVideoPictureType(int i) {
        this.value = i;
    }

    public static LyraxVideoPictureType fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? UNKNOWN : BFRAME : PFRAME : IFRAME : UNKNOWN;
    }

    public static LyraxVideoPictureType valueOf(String str) {
        return (LyraxVideoPictureType) 07Xq.LIZ(LyraxVideoPictureType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283711aFU.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "kUnknown" : "kBFrame" : "kPFrame" : "kIFrame";
    }

    public int value() {
        return this.value;
    }
}
