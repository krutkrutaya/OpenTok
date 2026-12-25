package com.ss.android.ugc.aweme.tako.startup.onboarding.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LightCoverImageUrl {

    @03EW("horizontal_light_after_feed")
    public final String horizontalLightAfterFeedUrl;

    @03EW("horizontal_light_image_generation_guide")
    public final String horizontalLightImageGenerationUrl;

    @03EW("horizontal_light_experience_decision_menu")
    public final String horizontalLightMenuUrl;

    @03EW("horizontal_light_experience_decision_travel")
    public final String horizontalLightTravelUrl;

    @03EW("horizontal_light_year_end_summary")
    public final String horizontalLightYearEndSummaryUrl;

    @03EW("vertical_light_after_feed")
    public final String verticalLightAfterFeedUrl;

    @03EW("vertical_light_image_generation_guide")
    public final String verticalLightImageGenerationUrl;

    @03EW("vertical_light_experience_decision_menu")
    public final String verticalLightMenuUrl;

    @03EW("vertical_light_experience_decision_travel")
    public final String verticalLightTravelUrl;

    @03EW("vertical_light_year_end_summary")
    public final String verticalLightYearEndSummaryUrl;

    public LightCoverImageUrl() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public LightCoverImageUrl(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.horizontalLightAfterFeedUrl = str;
        this.horizontalLightImageGenerationUrl = str2;
        this.horizontalLightMenuUrl = str3;
        this.horizontalLightTravelUrl = str4;
        this.verticalLightAfterFeedUrl = str5;
        this.verticalLightImageGenerationUrl = str6;
        this.verticalLightMenuUrl = str7;
        this.verticalLightTravelUrl = str8;
        this.horizontalLightYearEndSummaryUrl = str9;
        this.verticalLightYearEndSummaryUrl = str10;
    }
}
