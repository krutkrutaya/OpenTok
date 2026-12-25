package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C0pXO;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoPixelFormat {
    UNKNOWN(0),
    I420(1),
    NV12(2),
    NV21(3),
    RGBA(5),
    TEXTURE_2D(3553),
    TEXTURE_OES(36197);

    public int value;

    VideoPixelFormat(int i) {
        this.value = i;
    }

    public static VideoPixelFormat fromId(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return I420;
        }
        if (i == 2) {
            return NV12;
        }
        if (i == 3) {
            return NV21;
        }
        if (i == 5) {
            return RGBA;
        }
        if (i == 3553) {
            return TEXTURE_2D;
        }
        if (i != 36197) {
            return null;
        }
        return TEXTURE_OES;
    }

    public static VideoPixelFormat valueOf(String str) {
        return (VideoPixelFormat) 07Xq.LIZ(VideoPixelFormat.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pXO.LIZ[ordinal()]) {
            case 1:
                return "kVideoPixelFormatI420";
            case 2:
                return "kVideoPixelFormatNV12";
            case 3:
                return "kVideoPixelFormatNV21";
            case 4:
                return "kVideoPixelFormatRGBA";
            case 5:
                return "kVideoPixelFormatTexture2D";
            case 6:
                return "kVideoPixelFormatTextureOES";
            default:
                return "kVideoPixelFormatUnknown";
        }
    }

    public int value() {
        return this.value;
    }
}
