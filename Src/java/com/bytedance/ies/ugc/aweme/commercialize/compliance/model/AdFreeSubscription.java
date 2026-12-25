package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AdFreeSubscription implements Serializable {

    @03EW("ad_free_trial_page_info")
    public final AdFreeTrialPageInfo adFreeTrialPageInfo;

    @03EW("complete_payment_welcome_page")
    public final AdFreeTrialPageInfo completePaymentWelcomePage;

    @03EW("continue_payment_page")
    public final AdFreeTrialPageInfo continuePaymentPage;

    @03EW("enable_reactivation")
    public final Boolean enableReactivation;

    @03EW("tt_plus_experiment_tag")
    public final String experimentTag;

    @03EW("tt_plus_feed_card_config")
    public final FeedCardConfig feedCardConfig;

    @03EW("is_show_free_trial_pop_up")
    public final Boolean isShowFreeTrialPopUp;

    @03EW("is_show_standard_scheduled_pop_up")
    public final Boolean isShowStandardScheduledPopUp;

    @03EW("need_pop_up_intro_pages")
    public final Boolean needPopUpIntroPages;

    @03EW("need_pop_up_on_hold_expire_prompt")
    public final Boolean needPopUpOnHoldExpirePrompt;

    @03EW("need_pop_up_subscription_page")
    public final Boolean needPopUpSubscriptionPage;

    @03EW("pick_your_ad_plan_page")
    public final PickYourAdPlanPage pickYourAdPlanPage;

    @03EW("pick_plan_page_in_settings")
    public final PickYourAdPlanPage pickYourAdPlanPageInSetting;

    @03EW("product_line")
    public final Integer productLine;

    @03EW("standard_scheduled_prompt_payload")
    public final PromptPayload standardScheduledPromptPayload;

    @03EW("standard_scheduled_start_time")
    public final Integer standardScheduledStartTime;

    @03EW("subscribe_intro_page")
    public final AdFreeTrialPageInfo subscribeIntroPage;

    @03EW("subscribe_intro_reminder_page")
    public final AdFreeTrialPageInfo subscribeIntroReminderPage;

    @03EW("subscription_mode")
    public final Integer subscriptionMode;

    @03EW("subscription_status")
    public Integer subscriptionStatus;

    @03EW("subscription_status_info")
    public final SubscriptionStatusInfo subscriptionStatusInfo;

    @03EW("test_end_prompt_payload")
    public final PromptPayload testEndPromptPayload;

    @03EW("tiktok_plus_on_hold_prompt_payload")
    public final PromptPayload tiktokPlusOnHoldPromptPayload;

    @03EW("tt_plus_intro_entries")
    public final List<Integer> ttPlusIntroEntries;

    @03EW("vid")
    public final String vid;

    public AdFreeSubscription() {
        this(0, -1, null, null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0, Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null, "", null, null, null, null, Boolean.FALSE);
    }

    public AdFreeSubscription(Integer num, Integer num2, PickYourAdPlanPage pickYourAdPlanPage, AdFreeTrialPageInfo adFreeTrialPageInfo, SubscriptionStatusInfo subscriptionStatusInfo, Boolean bool, Boolean bool2, Boolean bool3, Integer num3, Boolean bool4, Boolean bool5, PromptPayload promptPayload, PromptPayload promptPayload2, PromptPayload promptPayload3, String str, AdFreeTrialPageInfo adFreeTrialPageInfo2, AdFreeTrialPageInfo adFreeTrialPageInfo3, AdFreeTrialPageInfo adFreeTrialPageInfo4, AdFreeTrialPageInfo adFreeTrialPageInfo5, String str2, FeedCardConfig feedCardConfig, PickYourAdPlanPage pickYourAdPlanPage2, Integer num4, List<Integer> list, Boolean bool6) {
        this.subscriptionMode = num;
        this.subscriptionStatus = num2;
        this.pickYourAdPlanPage = pickYourAdPlanPage;
        this.adFreeTrialPageInfo = adFreeTrialPageInfo;
        this.subscriptionStatusInfo = subscriptionStatusInfo;
        this.isShowFreeTrialPopUp = bool;
        this.isShowStandardScheduledPopUp = bool2;
        this.needPopUpIntroPages = bool3;
        this.standardScheduledStartTime = num3;
        this.needPopUpSubscriptionPage = bool4;
        this.needPopUpOnHoldExpirePrompt = bool5;
        this.standardScheduledPromptPayload = promptPayload;
        this.tiktokPlusOnHoldPromptPayload = promptPayload2;
        this.testEndPromptPayload = promptPayload3;
        this.vid = str;
        this.completePaymentWelcomePage = adFreeTrialPageInfo2;
        this.subscribeIntroReminderPage = adFreeTrialPageInfo3;
        this.continuePaymentPage = adFreeTrialPageInfo4;
        this.subscribeIntroPage = adFreeTrialPageInfo5;
        this.experimentTag = str2;
        this.feedCardConfig = feedCardConfig;
        this.pickYourAdPlanPageInSetting = pickYourAdPlanPage2;
        this.productLine = num4;
        this.ttPlusIntroEntries = list;
        this.enableReactivation = bool6;
    }

    public final Boolean isShowFreeTrialPopUp() {
        return this.isShowFreeTrialPopUp;
    }

    public final Boolean isShowStandardScheduledPopUp() {
        return this.isShowStandardScheduledPopUp;
    }

    public final void setSubscriptionStatus(Integer num) {
        this.subscriptionStatus = num;
    }
}
