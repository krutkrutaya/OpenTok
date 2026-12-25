package com.lynx.animax.base.bridge;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum ReadableType {
    Null,
    Boolean,
    Int,
    Number,
    String,
    Map,
    Array,
    Long,
    ByteArray,
    PiperData,
    LynxObject;

    public static ReadableType valueOf(String str) {
        return (ReadableType) 07Xq.LIZ(ReadableType.class, str);
    }
}
