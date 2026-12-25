package com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ECBannerContent {

    @03EW("btn_text")
    public final String btnText;

    @03EW("header")
    public final String header;

    @03EW("jump_link")
    public final String jumpLink;

    @03EW("order_id")
    public final Long orderId;

    @03EW("product_info")
    public final ECBannerProductInfo productInfo;

    public ECBannerContent() {
        this(null, null, null, null, null);
    }

    public ECBannerContent(String str, String str2, String str3, Long l, ECBannerProductInfo eCBannerProductInfo) {
        this.header = str;
        this.btnText = str2;
        this.jumpLink = str3;
        this.orderId = l;
        this.productInfo = eCBannerProductInfo;
    }
}
