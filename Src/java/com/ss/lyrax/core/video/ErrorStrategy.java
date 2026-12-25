package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ErrorStrategy {
    FREEZE(0),
    BLACK(1),
    GAUSSIAN(2);

    public final int value;

    ErrorStrategy(int i) {
        this.value = i;
    }

    public static ErrorStrategy fromValue(int i) {
        for (ErrorStrategy errorStrategy : values()) {
            if (errorStrategy.value == i) {
                return errorStrategy;
            }
        }
        return FREEZE;
    }

    public static ErrorStrategy valueOf(String str) {
        return (ErrorStrategy) 07Xq.LIZ(ErrorStrategy.class, str);
    }

    public int value() {
        return this.value;
    }
}
