package com.ss.lyrax.core.publisher;

import X.07Xq;
import X.C163310pKn;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxPublisherState {
    UNKONWN(0),
    CONNECTING(1),
    SUCCESS(2),
    RECONNECTING(3),
    STOP(4),
    ERROR(5);

    public final int value;

    LyraxPublisherState(int i) {
        this.value = i;
    }

    public static LyraxPublisherState fromId(int i) {
        for (LyraxPublisherState lyraxPublisherState : values()) {
            if (lyraxPublisherState.value() == i) {
                return lyraxPublisherState;
            }
        }
        return UNKONWN;
    }

    public static LyraxPublisherState valueOf(String str) {
        return (LyraxPublisherState) 07Xq.LIZ(LyraxPublisherState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C163310pKn.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "UNKNOWN" : "ERROR" : "STOP" : "RECONNECTING" : "SUCCESS" : "CONNECTING";
    }

    public int value() {
        return this.value;
    }
}
