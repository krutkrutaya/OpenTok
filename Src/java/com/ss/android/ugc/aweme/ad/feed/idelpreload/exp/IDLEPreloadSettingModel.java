package com.ss.android.ugc.aweme.ad.feed.idelpreload.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IDLEPreloadSettingModel {

    @03EW("submit_delay_time_on_page_scroll")
    public final long delayTimeOnPageScroll;

    @03EW("enable_idle_preload")
    public final boolean enableIdlePreload;

    @03EW("failed_strategy_type")
    public final int failedStrategyType;

    @03EW("idle_preload_feature_list")
    public final List<IdlePreloadFeatureConfig> featureConfig;

    @03EW("idle_check_polling_interval")
    public final long idleCheckPollingInterval;

    @03EW("idle_check_polling_success_rounds")
    public final int idleCheckPollingSuccessRounds;

    @03EW("max_feature_score")
    public final double maxFeatureScore;

    @03EW("idle_preload_format_list")
    public final List<String> preloadStyleList;

    @03EW("stop_delay_time_after_complete")
    public final long stopDelayTimeAfterCompleteJob;

    public IDLEPreloadSettingModel() {
        this(false, null, 9999.0d, 2500L, 2, 5000L, 0, null, 200L);
    }

    public IDLEPreloadSettingModel(boolean z, List<String> list, double d, long j, int i, long j2, int i2, List<IdlePreloadFeatureConfig> list2, long j3) {
        this.enableIdlePreload = z;
        this.preloadStyleList = list;
        this.maxFeatureScore = d;
        this.idleCheckPollingInterval = j;
        this.idleCheckPollingSuccessRounds = i;
        this.stopDelayTimeAfterCompleteJob = j2;
        this.failedStrategyType = i2;
        this.featureConfig = list2;
        this.delayTimeOnPageScroll = j3;
    }
}
