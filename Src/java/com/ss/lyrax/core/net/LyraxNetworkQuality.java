package com.ss.lyrax.core.net;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxNetworkQuality {
    UNKNOWN(0),
    EXCELLENT(1),
    GOOD(2),
    POOR(3),
    BAD(4),
    VERYBAD(5),
    DOWN(6);

    public final int val;

    LyraxNetworkQuality(int i) {
        this.val = i;
    }

    public static LyraxNetworkQuality fromId(int i) {
        for (LyraxNetworkQuality lyraxNetworkQuality : values()) {
            if (lyraxNetworkQuality.value() == i) {
                return lyraxNetworkQuality;
            }
        }
        return UNKNOWN;
    }

    public static LyraxNetworkQuality valueOf(String str) {
        return (LyraxNetworkQuality) 07Xq.LIZ(LyraxNetworkQuality.class, str);
    }

    public int value() {
        return this.val;
    }
}
