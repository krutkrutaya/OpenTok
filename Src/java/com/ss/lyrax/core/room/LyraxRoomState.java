package com.ss.lyrax.core.room;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum LyraxRoomState {
    INITIALIZE(0),
    PREPARE(1),
    JOINING(2),
    JOINED(3),
    OFFLINE(4),
    ERROR(5),
    LEAVE(6),
    DESTROY(7);

    public final int val;

    LyraxRoomState(int i) {
        this.val = i;
    }

    public static LyraxRoomState fromId(int i) {
        for (LyraxRoomState lyraxRoomState : values()) {
            if (lyraxRoomState.value() == i) {
                return lyraxRoomState;
            }
        }
        return INITIALIZE;
    }

    public static LyraxRoomState valueOf(String str) {
        return (LyraxRoomState) 07Xq.LIZ(LyraxRoomState.class, str);
    }

    public int value() {
        return this.val;
    }
}
