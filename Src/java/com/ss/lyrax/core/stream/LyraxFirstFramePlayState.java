package com.ss.lyrax.core.stream;

import X.07Xq;
import X.C0paP;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxFirstFramePlayState {
    UNKNOWN(-1),
    PLAYING(0),
    PLAYED(1),
    FAILED(2);

    public int value;

    LyraxFirstFramePlayState(int i) {
        this.value = i;
    }

    public static LyraxFirstFramePlayState fromId(int i) {
        for (LyraxFirstFramePlayState lyraxFirstFramePlayState : values()) {
            if (lyraxFirstFramePlayState.value() == i) {
                return lyraxFirstFramePlayState;
            }
        }
        return UNKNOWN;
    }

    public static LyraxFirstFramePlayState valueOf(String str) {
        return (LyraxFirstFramePlayState) 07Xq.LIZ(LyraxFirstFramePlayState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0paP.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "FAILED" : "PLAYED" : "PLAYING";
    }

    public int value() {
        return this.value;
    }
}
