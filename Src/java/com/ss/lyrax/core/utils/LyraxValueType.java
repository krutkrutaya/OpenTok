package com.ss.lyrax.core.utils;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxValueType {
    NULL(0),
    BOOL(1),
    INT(2),
    UINT32(3),
    INT64(4),
    DOUBLE(5),
    STRING(6);

    public final int value;

    LyraxValueType(int i) {
        this.value = i;
    }

    public static LyraxValueType fromId(int i) {
        for (LyraxValueType lyraxValueType : values()) {
            if (lyraxValueType.value() == i) {
                return lyraxValueType;
            }
        }
        return NULL;
    }

    public static LyraxValueType valueOf(String str) {
        return (LyraxValueType) 07Xq.LIZ(LyraxValueType.class, str);
    }

    public int value() {
        return this.value;
    }
}
