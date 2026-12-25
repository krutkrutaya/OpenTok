package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_target_thread_cache_config")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveTargetThreadCacheSetting {
    public static final LiveTargetThreadCacheSetting INSTANCE = new LiveTargetThreadCacheSetting();
    public static final TargetThreadCacheConfig DEFAULT = new TargetThreadCacheConfig();

    private final TargetThreadCacheConfig getConfig() {
        TargetThreadCacheConfig targetThreadCacheConfig = (TargetThreadCacheConfig) SettingsManager.INSTANCE.getValueSafely(LiveTargetThreadCacheSetting.class);
        return targetThreadCacheConfig == null ? DEFAULT : targetThreadCacheConfig;
    }

    public final boolean enableNativeThreadScan() {
        return getConfig().enableNativeThreadScan;
    }

    public final boolean enableTargetThreadCache() {
        return getConfig().enableTargetThreadCache;
    }

    public final long getNativeThreadCheckIntervalMs() {
        Long lValueOf = Long.valueOf(getConfig().nativeThreadCheckIntervalMs);
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : DEFAULT.nativeThreadCheckIntervalMs;
    }

    public final long getThreadCacheTtlMs() {
        Long lValueOf = Long.valueOf(getConfig().threadCacheTtlMs);
        return lValueOf.longValue() > 0 ? lValueOf.longValue() : DEFAULT.threadCacheTtlMs;
    }

    public final List<String> getVolatileThreadPrefix() {
        List<String> list = getConfig().volatileThreadPrefix;
        return (!(list.isEmpty() ^ true) || list == null) ? DEFAULT.volatileThreadPrefix : list;
    }
}
