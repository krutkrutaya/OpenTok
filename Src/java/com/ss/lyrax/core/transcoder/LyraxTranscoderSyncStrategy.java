package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderSyncStrategy {
    NO_SYNC(0),
    AUDIO_PRECISE_SYNC(1),
    SIMPLEX_MODE_SYNC(2);

    public int value;

    LyraxTranscoderSyncStrategy(int i) {
        this.value = i;
    }

    public static LyraxTranscoderSyncStrategy fromId(int i) {
        for (LyraxTranscoderSyncStrategy lyraxTranscoderSyncStrategy : values()) {
            if (lyraxTranscoderSyncStrategy.value() == i) {
                return lyraxTranscoderSyncStrategy;
            }
        }
        return NO_SYNC;
    }

    public static LyraxTranscoderSyncStrategy valueOf(String str) {
        return (LyraxTranscoderSyncStrategy) 07Xq.LIZ(LyraxTranscoderSyncStrategy.class, str);
    }

    public int value() {
        return this.value;
    }
}
