package com.bytedance.helios.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SampleRateConfig {

    @03EW("api_high_priority_configs")
    public final List<ApiSampleRateConfig> apiHighPriorityConfigs;

    @03EW("app_exit_config")
    public final double appExitConfig;

    @03EW("app_ops_config")
    public final double appOpsConfig;

    @03EW("auto_start_config")
    public final double autoStartConfig;

    @03EW("default_low_priority_config")
    public final DefaultSampleRateConfig defaultLowPriorityConfig;

    @03EW("enable_monitor")
    public final boolean enableMonitor;

    @03EW("exception_alog_config")
    public final double exceptionAlogConfig;

    @03EW("exception_config")
    public final double exceptionConfig;

    @03EW("local_apm_config")
    public final double localAPMConfig;

    @03EW("resource_medium_priority_configs")
    public final List<Object> resourceMediumPriorityConfigs;

    @03EW("strict_mode_config")
    public final double strictModeConfig;

    public SampleRateConfig() {
        this(false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, null, null, 2047, null);
    }

    public SampleRateConfig(boolean z, double d, double d2, double d3, double d4, double d5, double d6, double d7, DefaultSampleRateConfig defaultSampleRateConfig, List<Object> list, List<ApiSampleRateConfig> list2) {
        this.enableMonitor = z;
        this.appOpsConfig = d;
        this.autoStartConfig = d2;
        this.appExitConfig = d3;
        this.exceptionConfig = d4;
        this.exceptionAlogConfig = d5;
        this.strictModeConfig = d6;
        this.localAPMConfig = d7;
        this.defaultLowPriorityConfig = defaultSampleRateConfig;
        this.resourceMediumPriorityConfigs = list;
        this.apiHighPriorityConfigs = list2;
    }

    public SampleRateConfig(boolean z, double d, double d2, double d3, double d4, double d5, double d6, double d7, DefaultSampleRateConfig defaultSampleRateConfig, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 1.0E-5d : d, (i & 4) != 0 ? 1.0E-4d : d2, (i & 8) != 0 ? 1.0E-4d : d3, (i & 16) != 0 ? 0.1d : d4, (i & 32) != 0 ? 0.1d : d5, (i & 64) == 0 ? d6 : 0.1d, (i & 128) == 0 ? d7 : 1.0E-4d, (i & 256) != 0 ? new DefaultSampleRateConfig(0.0d, 0.01d, 1.0d, 1.0d) : defaultSampleRateConfig, (i & 512) != 0 ? 03FD.INSTANCE : list, (i & 1024) != 0 ? 03FD.INSTANCE : list2);
    }
}
