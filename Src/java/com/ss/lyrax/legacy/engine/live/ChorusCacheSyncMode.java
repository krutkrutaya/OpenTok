package com.ss.lyrax.legacy.engine.live;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum ChorusCacheSyncMode {
    CHORUS_CACHE_SYNC_MODE_PRODUCER(0),
    CHORUS_CACHE_SYNC_MODE_RETRANSMITTER(1),
    CHORUS_CACHE_SYNC_MODE_CONSUMER(2);

    public int value;

    ChorusCacheSyncMode(int i) {
        this.value = i;
    }

    public static ChorusCacheSyncMode fromId(int i) {
        for (ChorusCacheSyncMode chorusCacheSyncMode : values()) {
            if (chorusCacheSyncMode.value() == i) {
                return chorusCacheSyncMode;
            }
        }
        return null;
    }

    public static ChorusCacheSyncMode valueOf(String str) {
        return (ChorusCacheSyncMode) 07Xq.LIZ(ChorusCacheSyncMode.class, str);
    }

    public int value() {
        return this.value;
    }
}
