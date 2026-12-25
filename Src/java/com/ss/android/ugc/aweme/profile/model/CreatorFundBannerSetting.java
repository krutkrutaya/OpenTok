package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreatorFundBannerSetting implements Serializable {

    @03EW("creator_fund_banner_version")
    public final int bannerVersion;

    @03EW("creator_fund_banner_link_text")
    public final String creatorFundBannerLinkText;

    @03EW("creator_fund_banner_title_text")
    public final String creatorFundBannerTitleText;

    public CreatorFundBannerSetting() {
        this(0, "", "");
    }

    public CreatorFundBannerSetting(int i, String str, String str2) {
        this.bannerVersion = i;
        this.creatorFundBannerTitleText = str;
        this.creatorFundBannerLinkText = str2;
    }
}
