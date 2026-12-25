package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxLinkMicType {
    NONE(0),
    ANCHOR(1),
    GUEST(2);

    public final int val;

    LyraxLinkMicType(int i) {
        this.val = i;
    }

    public static LyraxLinkMicType fromId(int i) {
        for (LyraxLinkMicType lyraxLinkMicType : values()) {
            if (lyraxLinkMicType.value() == i) {
                return lyraxLinkMicType;
            }
        }
        return NONE;
    }

    public static LyraxLinkMicType valueOf(String str) {
        return (LyraxLinkMicType) 07Xq.LIZ(LyraxLinkMicType.class, str);
    }

    public int value() {
        return this.val;
    }
}
