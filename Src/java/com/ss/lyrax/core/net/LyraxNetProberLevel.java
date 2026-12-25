package com.ss.lyrax.core.net;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum LyraxNetProberLevel {
    K480p(1),
    K540p(2),
    K720p(3),
    K1080p(4);

    public final int val;

    LyraxNetProberLevel(int i) {
        this.val = i;
    }

    public static LyraxNetProberLevel valueOf(String str) {
        return (LyraxNetProberLevel) 07Xq.LIZ(LyraxNetProberLevel.class, str);
    }

    public int value() {
        return this.val;
    }
}
