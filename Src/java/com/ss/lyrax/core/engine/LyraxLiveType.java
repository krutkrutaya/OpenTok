package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxLiveType {
    VIDEO(0),
    GAME(1),
    PREVIEW(2);

    public final int val;

    LyraxLiveType(int i) {
        this.val = i;
    }

    public static LyraxLiveType fromId(int i) {
        for (LyraxLiveType lyraxLiveType : values()) {
            if (lyraxLiveType.value() == i) {
                return lyraxLiveType;
            }
        }
        return VIDEO;
    }

    public static LyraxLiveType valueOf(String str) {
        return (LyraxLiveType) 07Xq.LIZ(LyraxLiveType.class, str);
    }

    public int value() {
        return this.val;
    }
}
