package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EComPdpConfig {

    @03EW("pdp_cache_timeout_config")
    public final int cacheTimeout;

    @03EW("coupon_popup_bg_2x")
    public final String couponPopupBg2xUrl;

    @03EW("coupon_popup_bg_3x")
    public final String couponPopupBg3xUrl;

    @03EW("pdp_prefetch_cache_timeout_config")
    public final int prefetchTimeout;

    public EComPdpConfig(int i, int i2, String str, String str2) {
        this.cacheTimeout = i;
        this.prefetchTimeout = i2;
        this.couponPopupBg2xUrl = str;
        this.couponPopupBg3xUrl = str2;
    }
}
