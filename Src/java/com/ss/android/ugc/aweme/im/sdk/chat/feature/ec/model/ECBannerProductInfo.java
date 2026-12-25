package com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ECBannerProductInfo {

    @03EW("amount")
    public final String amount;

    @03EW("name")
    public final String name;

    @03EW("price")
    public final String price;

    @03EW("thumbnail")
    public final String thumbnail;

    public ECBannerProductInfo() {
        this(null, null, null, null);
    }

    public ECBannerProductInfo(String str, String str2, String str3, String str4) {
        this.thumbnail = str;
        this.name = str2;
        this.amount = str3;
        this.price = str4;
    }
}
