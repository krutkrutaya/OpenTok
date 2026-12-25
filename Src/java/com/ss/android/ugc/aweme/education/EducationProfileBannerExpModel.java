package com.ss.android.ugc.aweme.education;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EducationProfileBannerExpModel {

    @03EW("activity_id")
    public final String activityId;

    @03EW("banner_text")
    public final String bannerText;

    @03EW("button_text")
    public final String buttonText;

    @03EW("scheme")
    public final String scheme;

    @03EW("subTitle_text")
    public final String subTitleText;

    @03EW("title_text")
    public final String titleText;

    @03EW("user_id_cohort")
    public final String userIdCohort;

    public EducationProfileBannerExpModel() {
        this("", "", "", "", "", "", "");
    }

    public EducationProfileBannerExpModel(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.titleText = str;
        this.subTitleText = str2;
        this.buttonText = str3;
        this.activityId = str4;
        this.bannerText = str5;
        this.userIdCohort = str6;
        this.scheme = str7;
    }
}
