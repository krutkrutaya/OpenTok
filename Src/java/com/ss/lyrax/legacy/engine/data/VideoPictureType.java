package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum VideoPictureType {
    VIDEO_PICTURE_TYPE_UNKNOWN(0),
    VIDEO_PICTURE_TYPE_I(1),
    VIDEO_PICTURE_TYPE_P(2),
    VIDEO_PICTURE_TYPE_B(3);

    public int value;

    VideoPictureType(int i) {
        this.value = i;
    }

    public static VideoPictureType fromId(int i) {
        if (i == 0) {
            return VIDEO_PICTURE_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VIDEO_PICTURE_TYPE_I;
        }
        if (i == 2) {
            return VIDEO_PICTURE_TYPE_P;
        }
        if (i != 3) {
            return null;
        }
        return VIDEO_PICTURE_TYPE_B;
    }

    public static VideoPictureType valueOf(String str) {
        return (VideoPictureType) 07Xq.LIZ(VideoPictureType.class, str);
    }

    public int value() {
        return this.value;
    }
}
