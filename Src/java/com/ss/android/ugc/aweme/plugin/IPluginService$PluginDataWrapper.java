package com.ss.android.ugc.aweme.plugin;

import X.C03EW;
import com.ss.android.ugc.aweme.plugin.firstlike.FirstLikeToastData;
import com.ss.android.ugc.aweme.plugin.journey.InterestSelectionV2Plugin;
import com.ss.android.ugc.aweme.plugin.journey.OnboardingFlowData;
import com.ss.android.ugc.aweme.plugin.not_interested.NotInterestedTutorialData;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import com.ss.android.ugc.aweme.plugin.tooltipprotection.TooltipProtectionModel$TooltipDataProtection;
import com.ss.android.ugc.feed.platform.popupclean.FCPPopupEnableRule;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$PluginDataWrapper {

    @C03EW("age_action")
    public final IPluginService$AgeAction ageAction;

    @C03EW("daily_login_data")
    public final IPluginService$DailyLoginData dailyLoginData;

    @C03EW("ecommerce_landing_page_data")
    public final IPluginService$EcommerceLandingPageData ecommerceLandingPageData;

    @C03EW("fcp_plugin_popup_enable_rules")
    public final FCPPopupEnableRule fcpPopupEnableRules;

    @C03EW("fcp_popup_rule_constraint_enable")
    public final Boolean fcpPopupRuleConstraintEnable;

    @C03EW("feed_card_background_music_data")
    public final IPluginService$FeedCardBackgroundMusicData feedCardBackgroundMusicData;

    @C03EW("feed_refresh_data")
    public final IPluginService$FeedRefreshData feedRefreshData;

    @C03EW("first_like_toast_data")
    public final FirstLikeToastData firstLikeToastdata;

    @C03EW("interest_request_config")
    public final IPluginService$InterestRequestConfig interestRequestConfig;

    @C03EW("interest_selection_v2_data")
    public final InterestSelectionV2Plugin interestSelectionV2;

    @C03EW("joint_experiment_config")
    public final IPluginService$JointExperimentConfig jointExperimentConfig;

    @C03EW("low_active_user_data")
    public final IPluginService$LowActiveUserSurveyData lowActiveUserSurveyData;

    @C03EW("low_activity_user_data")
    public final IPluginService$LowActivityUserData lowActivityUserData;

    @C03EW("non_forced_login_region_flow_data")
    public final IPluginService$NonForcedLoginRegionFlow nonForcedLoginRegionFlow;

    @C03EW("video_tutorial_data")
    public final NotInterestedTutorialData notInterestedTutorialData;

    @C03EW("new_user_strategy_data")
    public final IPluginService$NUStrategyData nuStrategyData;

    @C03EW("onboarding_flow_data")
    public final OnboardingFlowData onboardingFlowData;

    @C03EW("optimize_is_skip_display_data")
    public final IPluginService$OptimizeISSkipDisplayData optimizeISSkipDisplayData;

    @C03EW("personalized_nuj_v2_data")
    public final PersonalizedNUJV2Data personalizedNUJV2Data;

    @C03EW("previous_login_data")
    public final IPluginService$PreviousLoginData previousLoginData;

    @C03EW("proactive_login_data")
    public final IPluginService$ProactiveLoginData proactiveLoginData;

    @C03EW("remove_interest_selection_data")
    public final IPluginService$RemoveISData removeISData;

    @C03EW("pad_data")
    public final IPluginService$ServerPadStatusData serverPadStatusData;

    @C03EW("simple_plugin_data")
    public final IPluginService$SimplePluginData simplePluginData;

    @C03EW("smart_push_data")
    public final IPluginService$SmartPushData smartPushData;

    @C03EW("tooltips_protection_plugin_data")
    public final TooltipProtectionModel$TooltipDataProtection tooltipDataProtection;

    @C03EW("trending_creators_page_data")
    public final IPluginService$TrendingCreatorsData trendingCreatorsData;

    public IPluginService$PluginDataWrapper() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public IPluginService$PluginDataWrapper(NotInterestedTutorialData notInterestedTutorialData, FirstLikeToastData firstLikeToastData, OnboardingFlowData onboardingFlowData, PersonalizedNUJV2Data personalizedNUJV2Data, IPluginService$NonForcedLoginRegionFlow iPluginService$NonForcedLoginRegionFlow, IPluginService$SimplePluginData iPluginService$SimplePluginData, TooltipProtectionModel$TooltipDataProtection tooltipProtectionModel$TooltipDataProtection, IPluginService$RemoveISData iPluginService$RemoveISData, IPluginService$PreviousLoginData iPluginService$PreviousLoginData, IPluginService$ProactiveLoginData iPluginService$ProactiveLoginData, IPluginService$SmartPushData iPluginService$SmartPushData, IPluginService$NUStrategyData iPluginService$NUStrategyData, IPluginService$EcommerceLandingPageData iPluginService$EcommerceLandingPageData, IPluginService$OptimizeISSkipDisplayData iPluginService$OptimizeISSkipDisplayData, IPluginService$DailyLoginData iPluginService$DailyLoginData, IPluginService$LowActivityUserData iPluginService$LowActivityUserData, IPluginService$LowActiveUserSurveyData iPluginService$LowActiveUserSurveyData, IPluginService$TrendingCreatorsData iPluginService$TrendingCreatorsData, IPluginService$FeedRefreshData iPluginService$FeedRefreshData, IPluginService$AgeAction iPluginService$AgeAction, IPluginService$FeedCardBackgroundMusicData iPluginService$FeedCardBackgroundMusicData, IPluginService$ServerPadStatusData iPluginService$ServerPadStatusData, IPluginService$InterestRequestConfig iPluginService$InterestRequestConfig, FCPPopupEnableRule fCPPopupEnableRule, Boolean bool, InterestSelectionV2Plugin interestSelectionV2Plugin, IPluginService$JointExperimentConfig iPluginService$JointExperimentConfig) {
        this.notInterestedTutorialData = notInterestedTutorialData;
        this.firstLikeToastdata = firstLikeToastData;
        this.onboardingFlowData = onboardingFlowData;
        this.personalizedNUJV2Data = personalizedNUJV2Data;
        this.nonForcedLoginRegionFlow = iPluginService$NonForcedLoginRegionFlow;
        this.simplePluginData = iPluginService$SimplePluginData;
        this.tooltipDataProtection = tooltipProtectionModel$TooltipDataProtection;
        this.removeISData = iPluginService$RemoveISData;
        this.previousLoginData = iPluginService$PreviousLoginData;
        this.proactiveLoginData = iPluginService$ProactiveLoginData;
        this.smartPushData = iPluginService$SmartPushData;
        this.nuStrategyData = iPluginService$NUStrategyData;
        this.ecommerceLandingPageData = iPluginService$EcommerceLandingPageData;
        this.optimizeISSkipDisplayData = iPluginService$OptimizeISSkipDisplayData;
        this.dailyLoginData = iPluginService$DailyLoginData;
        this.lowActivityUserData = iPluginService$LowActivityUserData;
        this.lowActiveUserSurveyData = iPluginService$LowActiveUserSurveyData;
        this.trendingCreatorsData = iPluginService$TrendingCreatorsData;
        this.feedRefreshData = iPluginService$FeedRefreshData;
        this.ageAction = iPluginService$AgeAction;
        this.feedCardBackgroundMusicData = iPluginService$FeedCardBackgroundMusicData;
        this.serverPadStatusData = iPluginService$ServerPadStatusData;
        this.interestRequestConfig = iPluginService$InterestRequestConfig;
        this.fcpPopupEnableRules = fCPPopupEnableRule;
        this.fcpPopupRuleConstraintEnable = bool;
        this.interestSelectionV2 = interestSelectionV2Plugin;
        this.jointExperimentConfig = iPluginService$JointExperimentConfig;
    }
}
