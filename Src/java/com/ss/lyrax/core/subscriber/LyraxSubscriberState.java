package com.ss.lyrax.core.subscriber;

import X.07Xq;
import X.C0pb6;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxSubscriberState {
    SUCCESS(0),
    ERROR(1);

    public int value;

    LyraxSubscriberState(int i) {
        this.value = i;
    }

    public static LyraxSubscriberState fromId(int i) {
        for (LyraxSubscriberState lyraxSubscriberState : values()) {
            if (lyraxSubscriberState.value() == i) {
                return lyraxSubscriberState;
            }
        }
        return ERROR;
    }

    public static LyraxSubscriberState valueOf(String str) {
        return (LyraxSubscriberState) 07Xq.LIZ(LyraxSubscriberState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pb6.LIZ[ordinal()];
        return i != 1 ? i != 2 ? "UNKNOWN" : "ERROR" : "SUCCESS";
    }

    public int value() {
        return this.value;
    }
}
