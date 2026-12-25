package com.bytedance.hybrid.spark.roma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RomaGlobalConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_aio_latest_check_v2")
    public final boolean enableAioLatestCheckV2;

    @03EW("enable_freeze_config")
    public final boolean enableFreezeConfig;

    @03EW("enable_match_short_link")
    public final boolean enableMatchShortLink;

    @03EW("enable_platform_api_fallback")
    public final boolean enablePlatformApiFallback;

    @03EW("enable_progressive_mode")
    public final boolean enableProgressiveMode;

    @03EW("enable_roma_mapping_to_spark_platform")
    public final boolean enableRomaMappingToSparkPlatform;

    @03EW("enable_scheme_match")
    public final boolean enableSchemeMatch;

    @03EW("enable_short_link_config_key_check")
    public final boolean enableShortLinkConfigKeyCheck;

    @03EW("enable_with_params")
    public final boolean enableWithParams;

    @03EW("fallback")
    public final String fallbackScheme;

    @03EW("platform_api_block_interval_ms")
    public final long platformApiBlockIntervalMs;

    @03EW("platform_api_block_ms")
    public final long platformApiBlockMs;

    @03EW("platform_api_config_cache_time_ms")
    public final long platformApiConfigCacheTimeMs;

    public RomaGlobalConfig() {
        this(true, null, true, false, true, 2000L, 1000L, 10000L, true, true, true, true, false, true);
    }

    public RomaGlobalConfig(boolean z, String str, boolean z2, boolean z3, boolean z4, long j, long j2, long j3, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.enable = z;
        this.fallbackScheme = str;
        this.enableSchemeMatch = z2;
        this.enableWithParams = z3;
        this.enablePlatformApiFallback = z4;
        this.platformApiBlockMs = j;
        this.platformApiBlockIntervalMs = j2;
        this.platformApiConfigCacheTimeMs = j3;
        this.enableMatchShortLink = z5;
        this.enableProgressiveMode = z6;
        this.enableFreezeConfig = z7;
        this.enableRomaMappingToSparkPlatform = z8;
        this.enableAioLatestCheckV2 = z9;
        this.enableShortLinkConfigKeyCheck = z10;
    }
}
