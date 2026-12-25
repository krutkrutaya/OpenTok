package com.ss.android.ugc.profile.platform.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CampusConfigResponse {

    @03EW("background_url")
    public final String backgroundUrl;

    @03EW("campus_profile_banner_icon_url")
    public final String campusProfileBannerIconUrl;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("fyp_anchor_show_threshold")
    public final int fypAnchorShowThreshold;

    @03EW("fyp_anchor_view_without_click_threshold")
    public final int fypAnchorViewWithoutClickThreshold;

    @03EW("graduation_year_max")
    public final int graduationYearMax;

    @03EW("graduation_year_min")
    public final int graduationYearMin;

    @03EW("learn_more_url")
    public final String learnMoreUrl;

    @03EW("popup_illustration_bg_url")
    public final String popupIllustrationBgUrl;

    @03EW("popup_illustration_bottom_url")
    public final String popupIllustrationBottomUrl;

    @03EW("popup_illustration_top_url")
    public final String popupIllustrationTopUrl;

    @03EW("school_friends_rec_impr_threshold")
    public final int schoolFriendsRecImprThreshold;

    @03EW("unidays_privacy_policy_url")
    public final String unidaysPrivacyPolicyUrl;

    @03EW("unidays_tos_url")
    public final String unidaysTosUrl;

    public CampusConfigResponse() {
        this("https://sf16-va.tiktokcdn.com/obj/eden-va2/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/BG", 2035, 1970, false, "https://www.myunidays.com/content/identity-privacy-policy", "https://www.myunidays.com/content/identity-terms-of-service", "https://www.tiktok.com/support/", 0, 10, 10, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_gradient", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_btm_layer", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_top_layer", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/campus_icon.png");
    }

    public CampusConfigResponse(String str, int i, int i2, boolean z, String str2, String str3, String str4, int i3, int i4, int i5, String str5, String str6, String str7, String str8) {
        this.backgroundUrl = str;
        this.graduationYearMax = i;
        this.graduationYearMin = i2;
        this.enabled = z;
        this.unidaysPrivacyPolicyUrl = str2;
        this.unidaysTosUrl = str3;
        this.learnMoreUrl = str4;
        this.schoolFriendsRecImprThreshold = i3;
        this.fypAnchorShowThreshold = i4;
        this.fypAnchorViewWithoutClickThreshold = i5;
        this.popupIllustrationBgUrl = str5;
        this.popupIllustrationBottomUrl = str6;
        this.popupIllustrationTopUrl = str7;
        this.campusProfileBannerIconUrl = str8;
    }
}
