package com.bytedance.pumbaa.pipeline.settings;

import X.02y4;
import X.02y8;
import X.02y9;
import X.03BK;
import X.03BU;
import X.03EW;
import X.03wb;
import X.C06KH;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EventPipelineConfig {
    public static final AggregatedReportConfig LIZ = new AggregatedReportConfig(100);
    public static final AggregatedReportConfig LIZIZ = new AggregatedReportConfig(100);

    @03EW("aggregated_report_configs")
    public final Map<String, AggregatedReportConfig> aggregatedReportConfigs;

    @03EW("cache_configs")
    public final EventCacheConfig cacheConfigs;

    @03EW("common_fields")
    public final Set<String> commonFields;

    @03EW("default_performance_sample_rate")
    public final double defaultPerformanceSampleRate;

    @03EW("enable_decision_trace_log")
    public boolean enableDecisionTraceLog;

    @03EW("enable_logcat")
    public final boolean enableLogcat;

    @03EW("enable_pipeline")
    public final boolean enablePipeline;

    @03EW("exception_skip_filter")
    public final ExceptionSkipFilter exceptionSkipFilter;

    @03EW("field_validate")
    public final boolean fieldValidate;

    @03EW("merge_report_configs")
    public final Map<String, AggregatedReportConfig> mergeReportConfigs;

    @03EW("performance_sample_rate")
    public final Map<String, Double> performanceSampleRate;

    @03EW("preload_fields")
    public final Set<String> preloadFields;

    @03EW("report_exception")
    public final boolean reportException;

    @03EW("stash_cache_limit")
    public final int stashCacheLimit;

    @03EW("throw_exception")
    public final boolean throwException;

    public EventPipelineConfig() {
        this(false, false, false, false, false, false, null, null, 0.0d, null, null, null, 0, null, null, 32767, null);
    }

    public EventPipelineConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Set<String> set, Set<String> set2, double d, Map<String, Double> map, Map<String, AggregatedReportConfig> map2, Map<String, AggregatedReportConfig> map3, int i, ExceptionSkipFilter exceptionSkipFilter, EventCacheConfig eventCacheConfig) {
        this.enablePipeline = z;
        this.enableLogcat = z2;
        this.enableDecisionTraceLog = z3;
        this.reportException = z4;
        this.throwException = z5;
        this.fieldValidate = z6;
        this.preloadFields = set;
        this.commonFields = set2;
        this.defaultPerformanceSampleRate = d;
        this.performanceSampleRate = map;
        this.aggregatedReportConfigs = map2;
        this.mergeReportConfigs = map3;
        this.stashCacheLimit = i;
        this.exceptionSkipFilter = exceptionSkipFilter;
        this.cacheConfigs = eventCacheConfig;
    }

    public EventPipelineConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Set set, Set set2, double d, Map map, Map map2, Map map3, int i, ExceptionSkipFilter exceptionSkipFilter, EventCacheConfig eventCacheConfig, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) == 0 ? z4 : true, (i2 & 16) != 0 ? false : z5, (i2 & 32) != 0 ? false : z6, (i2 & 64) != 0 ? 03wb.LJI(new String[]{"pumbaa_app_version", "pumbaa_version_code", "release_build", "sdk_version", "is_regression_test", "background_status", "store_region", "region_source", "priority_region", "is_before_init", "is_guest_mode", "is_login", "is_not_consent", "is_account_deleted", "is_kids_mode", "is_minor", "age", "store_region_src", "is_personalize_ad_enable"}) : set, (i2 & 128) != 0 ? 03BU.LJLZ(new String[]{"pumbaa_app_version", "pumbaa_version_code", "release_build", "sdk_version", "is_regression_test", "report_reason", "report_sample"}) : set2, (i2 & 256) != 0 ? 0.001d : d, (i2 & 512) != 0 ? 02y9.LJII() : map, (i2 & 1024) != 0 ? 02y8.LJ(new Pair("Network", new AggregatedReportConfig(100))) : map2, (i2 & 2048) != 0 ? 02y8.LJ(new Pair("Network", new AggregatedReportConfig(100))) : map3, (i2 & 4096) != 0 ? 200 : i, (i2 & 8192) != 0 ? new ExceptionSkipFilter(null, null, 3, null) : exceptionSkipFilter, (i2 & 16384) != 0 ? new EventCacheConfig(false, 100) : eventCacheConfig);
    }

    public final boolean LIZ(String str) throws Throwable {
        double dDoubleValue;
        try {
            Double d = this.performanceSampleRate.get(str);
            dDoubleValue = d != null ? d.doubleValue() : this.defaultPerformanceSampleRate;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hitPerformanceSampleRate error, map class = ");
            sbLIZ.append(this.performanceSampleRate.getClass());
            C06KH.LIZIZ(02y4.LIZIZ(sbLIZ), "ensure_not_reach_here", th);
            dDoubleValue = this.defaultPerformanceSampleRate;
        }
        if (dDoubleValue < 1.0d) {
            return dDoubleValue > 0.0d && 03BK.Default.nextDouble(0.0d, 1.0d) <= dDoubleValue;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventPipelineConfig)) {
            return false;
        }
        EventPipelineConfig eventPipelineConfig = (EventPipelineConfig) obj;
        return this.enablePipeline == eventPipelineConfig.enablePipeline && this.enableLogcat == eventPipelineConfig.enableLogcat && this.enableDecisionTraceLog == eventPipelineConfig.enableDecisionTraceLog && this.reportException == eventPipelineConfig.reportException && this.throwException == eventPipelineConfig.throwException && this.fieldValidate == eventPipelineConfig.fieldValidate && Intrinsics.LJI(this.preloadFields, eventPipelineConfig.preloadFields) && Intrinsics.LJI(this.commonFields, eventPipelineConfig.commonFields) && Double.compare(this.defaultPerformanceSampleRate, eventPipelineConfig.defaultPerformanceSampleRate) == 0 && Intrinsics.LJI(this.performanceSampleRate, eventPipelineConfig.performanceSampleRate) && Intrinsics.LJI(this.aggregatedReportConfigs, eventPipelineConfig.aggregatedReportConfigs) && Intrinsics.LJI(this.mergeReportConfigs, eventPipelineConfig.mergeReportConfigs) && this.stashCacheLimit == eventPipelineConfig.stashCacheLimit && Intrinsics.LJI(this.exceptionSkipFilter, eventPipelineConfig.exceptionSkipFilter) && Intrinsics.LJI(this.cacheConfigs, eventPipelineConfig.cacheConfigs);
    }
}
