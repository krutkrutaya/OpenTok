package com.ss.lyrax.legacy.engine.live;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum ChorusCacheSyncError {
    CHORUS_CACHE_SYNC_ERROR_OK(0),
    CHORUS_CACHE_SYNC_ERROR_WRONG_STATE(1),
    CHORUS_CACHE_SYNC_ERROR_ALREADY_RUNNING(2);

    public int value;

    ChorusCacheSyncError(int i) {
        this.value = i;
    }

    public static ChorusCacheSyncError fromId(int i) {
        for (ChorusCacheSyncError chorusCacheSyncError : values()) {
            if (chorusCacheSyncError.value() == i) {
                return chorusCacheSyncError;
            }
        }
        return null;
    }

    public static ChorusCacheSyncError valueOf(String str) {
        return (ChorusCacheSyncError) 07Xq.LIZ(ChorusCacheSyncError.class, str);
    }

    public int value() {
        return this.value;
    }
}
