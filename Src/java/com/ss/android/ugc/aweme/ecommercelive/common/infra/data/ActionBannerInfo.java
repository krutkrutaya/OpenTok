package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ActionBannerInfo {

    @03EW("banner_body_text")
    public final String bannerBodyText;

    @03EW("banner_title_text")
    public final String bannerTitleText;

    public ActionBannerInfo() {
        this(null, null);
    }

    public ActionBannerInfo(String str, String str2) {
        this.bannerTitleText = str;
        this.bannerBodyText = str2;
    }
}
