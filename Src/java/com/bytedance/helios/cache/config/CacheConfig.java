package com.bytedance.helios.cache.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CacheConfig {

    @03EW("cache_groups")
    public final List<CacheGroup> cacheGroups;

    public CacheConfig() {
        this(null, 1, null);
    }

    public CacheConfig(List<CacheGroup> list) {
        this.cacheGroups = list;
    }

    public CacheConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
