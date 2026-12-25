package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C0pXC;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ColorSpace {
    UNKNOWN(0),
    BT601_LIMITED_RANGE(1),
    BT601_FULL_RANGE(2),
    BT709_LIMITED_RANGE(3),
    BT709_FULL_RANGE(4);

    public int value;

    ColorSpace(int i) {
        this.value = i;
    }

    public static ColorSpace fromId(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return BT601_LIMITED_RANGE;
        }
        if (i == 2) {
            return BT601_FULL_RANGE;
        }
        if (i == 3) {
            return BT709_LIMITED_RANGE;
        }
        if (i != 4) {
            return null;
        }
        return BT709_FULL_RANGE;
    }

    public static ColorSpace valueOf(String str) {
        return (ColorSpace) 07Xq.LIZ(ColorSpace.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pXC.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "kColorSpaceUnknown" : "kColorSpaceYCbCrBT709FullRange" : "kColorSpaceYCbCrBT709LimitedRange" : "kColorSpaceYCbCrBT601FullRange" : "kColorSpaceYCbCrBT601LimitedRange";
    }

    public int value() {
        return this.value;
    }
}
