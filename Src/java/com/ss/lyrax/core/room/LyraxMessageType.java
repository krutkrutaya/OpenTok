package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxMessageType {
    RELIABLE_ORDERED(0),
    UNRELIABLE_ORDERED(1),
    UNRELIABLE_UNORDERED(2);

    public final int val;

    LyraxMessageType(int i) {
        this.val = i;
    }

    public static LyraxMessageType fromId(int i) {
        for (LyraxMessageType lyraxMessageType : values()) {
            if (lyraxMessageType.value() == i) {
                return lyraxMessageType;
            }
        }
        return RELIABLE_ORDERED;
    }

    public static LyraxMessageType valueOf(String str) {
        return (LyraxMessageType) 07Xq.LIZ(LyraxMessageType.class, str);
    }

    public int value() {
        return this.val;
    }
}
