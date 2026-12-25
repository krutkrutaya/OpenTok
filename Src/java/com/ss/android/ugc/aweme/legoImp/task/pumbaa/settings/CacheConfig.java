package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CacheConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("size")
    public final int size;

    public CacheConfig() {
        this(false, 100);
    }

    public CacheConfig(boolean z, int i) {
        this.enable = z;
        this.size = i;
    }
}
