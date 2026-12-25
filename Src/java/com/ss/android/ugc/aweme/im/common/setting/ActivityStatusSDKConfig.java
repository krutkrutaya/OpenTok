package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityStatusSDKConfig {

    @03EW("activity_status_distinct_until_changed")
    public final boolean activityStatusDistinctUntilChanged;

    @03EW("activity_status_external_cache_size")
    public final int activityStatusExternalCacheSize;

    @03EW("align_inbox_skylight_data_update")
    public final boolean alignInboxSkylightDataUpdate;

    @03EW("allow_batch_intercept_user")
    public final boolean allowBatchInterceptUser;

    @03EW("allow_fetch_in_background")
    public final boolean allowFetchInBackground;

    @03EW("disable_activate_auto_fetch")
    public final boolean disableActivateAutoFetch;

    @03EW("imitate_live_data_in_share_scenario")
    public final boolean imitateLiveDataInShareScenario;

    @03EW("is_debug_log_enable")
    public final boolean isDebugLogEnable;

    @03EW("is_performance_analysis_enable")
    public final boolean isPerformanceAnalysisEnable;

    @03EW("observe_user_update_strategy")
    public final int observeUserUpdateStrategy;

    @03EW("only_observe_muf_change")
    public final boolean onlyObserveMUFChange;

    @03EW("pre_check_prerequisite")
    public final boolean preCheckPrerequisite;

    @03EW("preload_activity_status_module_in_pre_inbox_task")
    public final boolean preloadActivityStatusModuleInPreInboxTask;

    public ActivityStatusSDKConfig() {
        this(false, false, 250, false, false, false, false, false, false, true, false, 2, true);
    }

    public ActivityStatusSDKConfig(boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i2, boolean z11) {
        this.isPerformanceAnalysisEnable = z;
        this.isDebugLogEnable = z2;
        this.activityStatusExternalCacheSize = i;
        this.disableActivateAutoFetch = z3;
        this.activityStatusDistinctUntilChanged = z4;
        this.alignInboxSkylightDataUpdate = z5;
        this.allowFetchInBackground = z6;
        this.onlyObserveMUFChange = z7;
        this.imitateLiveDataInShareScenario = z8;
        this.preloadActivityStatusModuleInPreInboxTask = z9;
        this.preCheckPrerequisite = z10;
        this.observeUserUpdateStrategy = i2;
        this.allowBatchInterceptUser = z11;
    }
}
