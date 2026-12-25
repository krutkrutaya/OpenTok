package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBizInfo {
    public static final int $stable = 0;

    @03EW("price_info")
    public final SkuPrice priceInfo;

    @03EW("product_name")
    public final String productName;

    public PoiBizInfo(SkuPrice skuPrice, String str) {
        this.priceInfo = skuPrice;
        this.productName = str;
    }
}
