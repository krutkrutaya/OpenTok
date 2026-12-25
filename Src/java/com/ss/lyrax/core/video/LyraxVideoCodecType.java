package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pY2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoCodecType {
    AUTO(0),
    H264(1),
    BYTEVC1(2);

    public int value;

    LyraxVideoCodecType(int i) {
        this.value = i;
    }

    public static LyraxVideoCodecType fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? AUTO : BYTEVC1 : H264 : AUTO;
    }

    public static LyraxVideoCodecType valueOf(String str) {
        return (LyraxVideoCodecType) 07Xq.LIZ(LyraxVideoCodecType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pY2.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kAUTO" : "kBytevc1" : "kH264";
    }

    public int value() {
        return this.value;
    }
}
