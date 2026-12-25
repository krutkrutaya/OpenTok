package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ForestStrategy {

    @03EW("deep_clean_threshold")
    public float deepCleanThreshold;

    @03EW("default_page_size")
    public Integer defaultPageSize;

    @03EW("disable_dynamic_component_io_optimize")
    public boolean disableDynamicComponentIOOptimize;

    @03EW("enable_delete_h5_corrupted_resource")
    public boolean enableDeleteH5CorruptedResource;

    @03EW("enable_delete_lynx_corrupted_resource")
    public boolean enableDeleteLynxCorruptedResource;

    @03EW("enable_parallel_h5_loading")
    public boolean enableParallelLoadingInH5;

    @03EW("expiration_survival_time")
    public long expirationSurvivalTime;

    @03EW("force_meta")
    public int forceMeta;

    @03EW("forest_buffer_strategy")
    public int forestBufferStrategy;

    @03EW("ignore_all_params_if_gecko")
    public boolean ignoreAllParamsIfGecko;

    @03EW("in_flight_count")
    public int inFlightCount;

    @03EW("log_threshold")
    public float logThreshold;

    @03EW("max_expiration_time")
    public Long maxExpirationTime;

    @03EW("meta_threshold")
    public Integer metaThreshold;

    @03EW("monitor_memory_threshold")
    public float monitorMemoryThreshold;

    @03EW("optimize_cache_structure")
    public boolean optimizeCacheStructure;

    @03EW("optimize_data_type")
    public boolean optimizeDataType;

    @03EW("optimize_error_info_map")
    public boolean optimizeErrorInfoMap;

    @03EW("optimize_prefix_parser")
    public boolean optimizePrefixParser;

    @03EW("preconneect_when_prefetch")
    public boolean preConnectWhenPrefetch;

    public ForestStrategy() {
        this(0, null, false, false, false, 0, null, null, false, false, false, false, false, 0.0f, Long.MAX_VALUE, false, false, 20, 0.1f, 0.1f);
    }

    public ForestStrategy(int i, Long l, boolean z, boolean z2, boolean z3, int i2, Integer num, Integer num2, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, float f, long j, boolean z9, boolean z10, int i3, float f2, float f3) {
        this.forestBufferStrategy = i;
        this.maxExpirationTime = l;
        this.enableDeleteH5CorruptedResource = z;
        this.enableDeleteLynxCorruptedResource = z2;
        this.disableDynamicComponentIOOptimize = z3;
        this.forceMeta = i2;
        this.metaThreshold = num;
        this.defaultPageSize = num2;
        this.enableParallelLoadingInH5 = z4;
        this.optimizePrefixParser = z5;
        this.optimizeErrorInfoMap = z6;
        this.optimizeDataType = z7;
        this.preConnectWhenPrefetch = z8;
        this.deepCleanThreshold = f;
        this.expirationSurvivalTime = j;
        this.optimizeCacheStructure = z9;
        this.ignoreAllParamsIfGecko = z10;
        this.inFlightCount = i3;
        this.logThreshold = f2;
        this.monitorMemoryThreshold = f3;
    }
}
