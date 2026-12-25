package com.ss.lyrax.core.stream;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LyraxSubscribeMode {
    AUTO(0),
    MANUAL(1);

    public final int val;

    LyraxSubscribeMode(int i) {
        this.val = i;
    }

    public static LyraxSubscribeMode fromId(int i) {
        for (LyraxSubscribeMode lyraxSubscribeMode : values()) {
            if (lyraxSubscribeMode.value() == i) {
                return lyraxSubscribeMode;
            }
        }
        return AUTO;
    }

    public static LyraxSubscribeMode valueOf(String str) {
        return (LyraxSubscribeMode) 07Xq.LIZ(LyraxSubscribeMode.class, str);
    }

    public int value() {
        return this.val;
    }
}
