package com.ss.lyrax.core.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoSourceState {
    CREATED(0),
    STARTED(1),
    STOPPED(2);

    public final int value;

    LyraxVideoSourceState(int i) {
        this.value = i;
    }

    public static LyraxVideoSourceState fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? CREATED : STOPPED : STARTED : CREATED;
    }

    public static LyraxVideoSourceState valueOf(String str) {
        return (LyraxVideoSourceState) 07Xq.LIZ(LyraxVideoSourceState.class, str);
    }

    public int value() {
        return this.value;
    }
}
