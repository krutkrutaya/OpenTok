package com.ss.lyrax.core.video;

import X.07Xq;
import X.C166290pVz;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoContentType {
    CAMERA(0),
    SCREEN(1),
    FILE(4);

    public int value;

    LyraxVideoContentType(int i) {
        this.value = i;
    }

    public static LyraxVideoContentType fromId(int i) {
        return i != 0 ? i != 1 ? i != 4 ? CAMERA : FILE : SCREEN : CAMERA;
    }

    public static LyraxVideoContentType valueOf(String str) {
        return (LyraxVideoContentType) 07Xq.LIZ(LyraxVideoContentType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C166290pVz.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kCamera" : "kFile" : "kScreen";
    }

    public int value() {
        return this.value;
    }
}
