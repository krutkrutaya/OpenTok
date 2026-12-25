package com.ss.android.ugc.aweme.plugin.personalizednuj;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PersonalizedNUJV2Data {

    @03EW("unlogin_app_usage_time_limit_min")
    public final Integer appUsageUnloginTimeLimitMin;

    @03EW("enable_unlogin_app_usage_time_limit")
    public final Boolean enableAppUsageUnloginTimeLimit;

    @03EW("enable_second_chance_enter_pnuj")
    public final Boolean enableSecondChanceEnterPnuj;

    @03EW("enable_unlogin_time_limit")
    public final Boolean enableUnloginTimeLimit;

    @03EW("feed_login_config")
    public final FeedLoginConfig feedLoginConfig;

    @03EW("is_algo_driven_snuj")
    public final Boolean isAlgoDrivenSNUJ;

    @03EW("is_force_login")
    public final Boolean isForceLogin;

    @03EW("login_time_limit_min")
    public final Integer loginTimeLimitMin;

    @03EW("model_reason")
    public final String modelReason;

    @03EW("need_nuj_in_age_gate_flow")
    public final Boolean needNUJInAgeGateFlow;

    @03EW("need_nuj_quick_login_flow")
    public final Boolean needNUJInQuickLoginFlow;

    @03EW("personalized_nuj_label")
    public final int personalizedNUJLabel;

    @03EW("pre_login_config")
    public final PreLoginConfig preLoginConfig;

    @03EW("should_row_force_login")
    public final Boolean shouldRowForceLogin;

    @03EW("should_try_age_gate")
    public final Boolean shouldTryAgeGate;

    @03EW("should_try_push_popup")
    public final Boolean shouldTryPushPopup;

    @03EW("should_try_smart_lock")
    public final Boolean shouldTrySmartLock;

    @03EW("smart_login_type")
    public final int smartLoginType;

    public PersonalizedNUJV2Data() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.TRUE, Boolean.FALSE, 0, Boolean.FALSE, 0, Boolean.FALSE, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0, "", Boolean.FALSE, null, null);
    }

    public PersonalizedNUJV2Data(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, int i, Boolean bool6, Integer num, Boolean bool7, Integer num2, Boolean bool8, Boolean bool9, Boolean bool10, int i2, String str, Boolean bool11, PreLoginConfig preLoginConfig, FeedLoginConfig feedLoginConfig) {
        this.shouldTrySmartLock = bool;
        this.shouldTryAgeGate = bool2;
        this.shouldTryPushPopup = bool3;
        this.needNUJInAgeGateFlow = bool4;
        this.needNUJInQuickLoginFlow = bool5;
        this.personalizedNUJLabel = i;
        this.enableUnloginTimeLimit = bool6;
        this.loginTimeLimitMin = num;
        this.enableAppUsageUnloginTimeLimit = bool7;
        this.appUsageUnloginTimeLimitMin = num2;
        this.enableSecondChanceEnterPnuj = bool8;
        this.shouldRowForceLogin = bool9;
        this.isForceLogin = bool10;
        this.smartLoginType = i2;
        this.modelReason = str;
        this.isAlgoDrivenSNUJ = bool11;
        this.preLoginConfig = preLoginConfig;
        this.feedLoginConfig = feedLoginConfig;
    }
}
