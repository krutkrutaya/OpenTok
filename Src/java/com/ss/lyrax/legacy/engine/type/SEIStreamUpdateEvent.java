package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum SEIStreamUpdateEvent {
    STREAM_ADD(0),
    STREAM_REMOVE(1);

    public int value;

    SEIStreamUpdateEvent(int i) {
        this.value = i;
    }

    public static SEIStreamUpdateEvent valueOf(String str) {
        return (SEIStreamUpdateEvent) 07Xq.LIZ(SEIStreamUpdateEvent.class, str);
    }

    public int value() {
        return this.value;
    }
}
