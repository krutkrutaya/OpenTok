package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SkylightColdStartConfig {
    public static final TypeAdapter ADAPTER = new SkylightColdStartConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable_follow_cold_prefetch")
    public boolean enableFollowColdPrefetch;

    @C03EW("enable_inbox_cold_prefetch")
    public boolean enableInboxColdPrefetch;

    @C03EW("enable_local_cache")
    public boolean enableLocalCache;

    @C03EW("enable_update_both_way")
    public boolean enableUpdateBothWay;

    @C03EW("extra_polling_fetch_count")
    public int extraPollingFetchCount;

    @C03EW("follow_cold_prefetch_expire_time")
    public long followColdPrefetchExpireTime;

    @C03EW("global_fetch_delay_time")
    public int globalFetchDelayTime;

    @C03EW("global_fetch_start_advance")
    public boolean globalFetchStartAdvance;

    @C03EW("global_fetch_strategy")
    public int globalFetchStrategy;

    @C03EW("inbox_cold_prefetch_expire_time")
    public long inboxColdPrefetchExpireTime;

    @C03EW("interval_global_fetch")
    public long intervalGlobalFetchSecond;

    @C03EW("local_cache_expire_time")
    public long localCacheExpireTime;

    @C03EW("local_cache_size")
    public int localCacheSize = 10;
}
