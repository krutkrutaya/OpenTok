package com.bytedance.ies.sdk.widgets.dependence;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum Side {
    LEFT(1),
    RIGHT(2),
    TOP(3),
    BOTTOM(4),
    BASELINE(5),
    START(6),
    END(7);

    public final int value;

    Side(int i) {
        this.value = i;
    }

    public static Side valueOf(String str) {
        return (Side) 07Xq.LIZ(Side.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
