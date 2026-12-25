package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum PublishFallbackOption {
    DISABLE(0),
    SIMULCAST_SMALL_VIDEO_ONLY(1);

    public int value;

    PublishFallbackOption(int i) {
        this.value = i;
    }

    public static PublishFallbackOption fromId(int i) {
        for (PublishFallbackOption publishFallbackOption : values()) {
            if (publishFallbackOption.value() == i) {
                return publishFallbackOption;
            }
        }
        return null;
    }

    public static PublishFallbackOption valueOf(String str) {
        return (PublishFallbackOption) 07Xq.LIZ(PublishFallbackOption.class, str);
    }

    public int value() {
        return this.value;
    }
}
