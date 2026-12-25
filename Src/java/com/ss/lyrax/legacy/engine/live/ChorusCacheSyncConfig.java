package com.ss.lyrax.legacy.engine.live;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ChorusCacheSyncConfig {
    public final int LIZ = 2000;
    public final ChorusCacheSyncMode LIZIZ = ChorusCacheSyncMode.CHORUS_CACHE_SYNC_MODE_RETRANSMITTER;
    public final int LIZJ = 15;

    public int getChorusCacheSyncConfigMaxCacheTimeMs() {
        return this.LIZ;
    }

    public int getChorusCacheSyncConfigMode() {
        return this.LIZIZ.value();
    }

    public int getChorusCacheSyncConfigVideoFps() {
        return this.LIZJ;
    }
}
