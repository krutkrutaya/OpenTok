package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PhotoTopicBannerResponse {

    @03EW("banner_display_info")
    public final BannerDisplayInfo bannerData;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public PhotoTopicBannerResponse(Integer num, String str, BannerDisplayInfo bannerDisplayInfo) {
        this.statusCode = num;
        this.statusMsg = str;
        this.bannerData = bannerDisplayInfo;
    }
}
