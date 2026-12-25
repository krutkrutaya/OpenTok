package com.ss.android.ugc.aweme.cla.experiments.captions;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ClaDiskCacheConfig {

    @03EW("force_clean")
    public final boolean forceClean;

    @03EW("max_disk_cache_size")
    public final int maxDiskCacheSize;

    public ClaDiskCacheConfig() {
        this(false, 300);
    }

    public ClaDiskCacheConfig(boolean z, int i) {
        this.forceClean = z;
        this.maxDiskCacheSize = i;
    }
}
