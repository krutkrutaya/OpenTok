package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EffectBeautyMode {
    WHITE(0),
    SMOOTH(1),
    SHARPEN(2),
    CLEAR(3);

    public int value;

    EffectBeautyMode(int i) {
        this.value = i;
    }

    public static EffectBeautyMode fromId(int i) {
        for (EffectBeautyMode effectBeautyMode : values()) {
            if (effectBeautyMode.value() == i) {
                return effectBeautyMode;
            }
        }
        return null;
    }

    public static EffectBeautyMode valueOf(String str) {
        return (EffectBeautyMode) 07Xq.LIZ(EffectBeautyMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == WHITE ? "kEffectBeautyWhiteMode" : this == SMOOTH ? "kEffectBeautySmoothMode" : this == SHARPEN ? "kEffectBeautySharpenMode" : this == CLEAR ? "kEffectBeautyClearMode" : "";
    }

    public int value() {
        return this.value;
    }
}
