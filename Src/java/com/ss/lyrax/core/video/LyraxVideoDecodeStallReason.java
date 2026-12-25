package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LyraxVideoDecodeStallReason {
    UNKNOWN(-1),
    LATE_DROP(0),
    HANDLER_RESET(1);

    public final int value;

    LyraxVideoDecodeStallReason(int i) {
        this.value = i;
    }

    public static LyraxVideoDecodeStallReason fromId(int i) {
        return i != 0 ? i != 1 ? UNKNOWN : HANDLER_RESET : LATE_DROP;
    }

    public static LyraxVideoDecodeStallReason valueOf(String str) {
        return (LyraxVideoDecodeStallReason) 07Xq.LIZ(LyraxVideoDecodeStallReason.class, str);
    }

    public int value() {
        return this.value;
    }
}
