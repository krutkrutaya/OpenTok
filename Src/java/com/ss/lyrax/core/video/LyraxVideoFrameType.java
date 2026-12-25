package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pXJ;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoFrameType {
    UNKNOWN(0),
    RAW_MEMORY(1),
    GL_TEXTURE(3);

    public int value;

    LyraxVideoFrameType(int i) {
        this.value = i;
    }

    public static LyraxVideoFrameType fromId(int i) {
        return i != 0 ? i != 1 ? i != 3 ? UNKNOWN : GL_TEXTURE : RAW_MEMORY : UNKNOWN;
    }

    public static LyraxVideoFrameType valueOf(String str) {
        return (LyraxVideoFrameType) 07Xq.LIZ(LyraxVideoFrameType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pXJ.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kUnknown" : "kGlTexture" : "kRawMemory";
    }

    public int value() {
        return this.value;
    }
}
