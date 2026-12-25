package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BigSaleConfig {

    @03EW("height")
    public final Integer imageHeight;

    @03EW("image_id")
    public final String imageId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("width")
    public final Integer imageWidth;

    public BigSaleConfig() {
        this(null, null, 0, 0);
    }

    public BigSaleConfig(String str, String str2, Integer num, Integer num2) {
        this.imageUrl = str;
        this.imageId = str2;
        this.imageWidth = num;
        this.imageHeight = num2;
    }
}
