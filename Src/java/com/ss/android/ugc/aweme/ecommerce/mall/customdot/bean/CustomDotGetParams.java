package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CustomDotGetParams {

    @C03EW("is_cold_start")
    public final int isColdStart;

    @C03EW("is_shop_tab")
    public final int isShopTab;

    @C03EW("mall_version")
    public final String mallVersion;

    @C03EW("shop_tab_position")
    public final int shopTabPosition;

    public CustomDotGetParams(int i, int i2, int i3, String str) {
        this.isShopTab = i;
        this.isColdStart = i2;
        this.shopTabPosition = i3;
        this.mallVersion = str;
    }
}
