package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.LandingPageAppInterceptorConfig;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdStyleActionModel implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("buy_with_firmlysdk_config")
    public final String buyWithFirmlySdkConfig;

    @03EW("click_quality_slide_config")
    public final ClickQualitySlideConfigModel clickQualitySlideConfig;

    @03EW("comment_channel_config")
    public final CommentChannelConfig commentChannelConfig;

    @03EW("corner_radius")
    public final CornerRadiusActionModel cornerRadius;

    @03EW("disable_left_1px_strategy")
    public final DisableLeft1pxStrategyModel disableLeft1pxStrategy;

    @03EW("drama_block_ad_config")
    public final DramaBlockingAdModel dramaBlockingAdConfig;

    @03EW("external_guide_config")
    public final AdExternalGuideConfig externalGuideConfig;

    @03EW("iab_small_window_config")
    public final IabSmallWindowConfig iabSmallWindowConfig;

    @03EW("jump_target_page_config")
    public final JumpTargetPageConfig jumpTargetPageConfig;

    @03EW("landing_page_app_interceptor_config")
    public final LandingPageAppInterceptorConfig landingPageAppInterceptorConfig;

    @03EW("landing_page_config")
    public final AdOneStopLandingPageConfig landingPageConfig;

    @03EW("landing_page_survey")
    public final LandingPageSurveyModel landingPageSurvey;

    @03EW("like_effect")
    public final LikeEffectModel likeEffect;

    @03EW("logo_spotlight_info")
    public final LogoSpotlightInfo logoSpotlightInfo;

    @03EW("open_landing_page_config")
    public final OpenLandingPageConfigModel openLandingPageConfig;

    @03EW("profile_landing_entry_config")
    public final ProfileLandingEntryConfig profileLandingEntryConfig;

    public AdStyleActionModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AdStyleActionModel(OpenLandingPageConfigModel openLandingPageConfigModel, LikeEffectModel likeEffectModel, JumpTargetPageConfig jumpTargetPageConfig, ProfileLandingEntryConfig profileLandingEntryConfig, LogoSpotlightInfo logoSpotlightInfo, LandingPageAppInterceptorConfig landingPageAppInterceptorConfig, AdExternalGuideConfig adExternalGuideConfig, AdOneStopLandingPageConfig adOneStopLandingPageConfig, DramaBlockingAdModel dramaBlockingAdModel, IabSmallWindowConfig iabSmallWindowConfig, CommentChannelConfig commentChannelConfig, CornerRadiusActionModel cornerRadiusActionModel, LandingPageSurveyModel landingPageSurveyModel, ClickQualitySlideConfigModel clickQualitySlideConfigModel, DisableLeft1pxStrategyModel disableLeft1pxStrategyModel, String str) {
        this.openLandingPageConfig = openLandingPageConfigModel;
        this.likeEffect = likeEffectModel;
        this.jumpTargetPageConfig = jumpTargetPageConfig;
        this.profileLandingEntryConfig = profileLandingEntryConfig;
        this.logoSpotlightInfo = logoSpotlightInfo;
        this.landingPageAppInterceptorConfig = landingPageAppInterceptorConfig;
        this.externalGuideConfig = adExternalGuideConfig;
        this.landingPageConfig = adOneStopLandingPageConfig;
        this.dramaBlockingAdConfig = dramaBlockingAdModel;
        this.iabSmallWindowConfig = iabSmallWindowConfig;
        this.commentChannelConfig = commentChannelConfig;
        this.cornerRadius = cornerRadiusActionModel;
        this.landingPageSurvey = landingPageSurveyModel;
        this.clickQualitySlideConfig = clickQualitySlideConfigModel;
        this.disableLeft1pxStrategy = disableLeft1pxStrategyModel;
        this.buyWithFirmlySdkConfig = str;
    }
}
