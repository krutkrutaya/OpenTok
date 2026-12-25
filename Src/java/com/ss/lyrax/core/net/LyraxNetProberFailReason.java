package com.ss.lyrax.core.net;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum LyraxNetProberFailReason {
    DEFAULT(-1),
    NOT_CONNECTED(1),
    PROBE_ERROR(2),
    PACKET_SEND_TIME_TOO_SHORT(3);

    public final int val;

    LyraxNetProberFailReason(int i) {
        this.val = i;
    }

    public static LyraxNetProberFailReason fromId(int i) {
        for (LyraxNetProberFailReason lyraxNetProberFailReason : values()) {
            if (lyraxNetProberFailReason.value() == i) {
                return lyraxNetProberFailReason;
            }
        }
        return DEFAULT;
    }

    public static LyraxNetProberFailReason valueOf(String str) {
        return (LyraxNetProberFailReason) 07Xq.LIZ(LyraxNetProberFailReason.class, str);
    }

    public int value() {
        return this.val;
    }
}
