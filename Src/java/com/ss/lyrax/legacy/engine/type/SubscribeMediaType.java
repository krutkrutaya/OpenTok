package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum SubscribeMediaType {
    NONE(0),
    AUDIO_ONLY(1),
    VIDEO_ONLY(2),
    AUDIO_AND_VIDEO(3);

    public int value;

    SubscribeMediaType(int i) {
        this.value = i;
    }

    public static SubscribeMediaType valueOf(String str) {
        return (SubscribeMediaType) 07Xq.LIZ(SubscribeMediaType.class, str);
    }

    public int value() {
        return this.value;
    }
}
