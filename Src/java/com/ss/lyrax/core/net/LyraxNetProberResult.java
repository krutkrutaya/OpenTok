package com.ss.lyrax.core.net;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LyraxNetProberResult {
    DEFAULT(-1),
    SUCCESS(1),
    FAILED(2),
    STOPPED_MANUALLY(3);

    public final int val;

    LyraxNetProberResult(int i) {
        this.val = i;
    }

    public static LyraxNetProberResult fromId(int i) {
        for (LyraxNetProberResult lyraxNetProberResult : values()) {
            if (lyraxNetProberResult.value() == i) {
                return lyraxNetProberResult;
            }
        }
        return DEFAULT;
    }

    public static LyraxNetProberResult valueOf(String str) {
        return (LyraxNetProberResult) 07Xq.LIZ(LyraxNetProberResult.class, str);
    }

    public int value() {
        return this.val;
    }
}
