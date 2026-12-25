package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxCardsCacheConfig {

    @03EW("enable_cache")
    public boolean enable;

    @03EW("enable_cache_data")
    public boolean enableCacheData;

    @03EW("cache_expired_time")
    public int cacheExpiredTime = -1;

    @03EW("cache_card_white_list")
    public List<String> cacheCardWhiteList = 03FD.INSTANCE;

    @03EW("max_cache_size")
    public int maxCacheSize = 1000;
}
