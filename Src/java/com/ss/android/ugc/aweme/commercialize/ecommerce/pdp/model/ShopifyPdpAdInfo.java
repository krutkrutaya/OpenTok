package com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShopifyPdpAdInfo implements Serializable {

    @03EW("creative_id")
    public final Long creativeId;

    @03EW("is_ad")
    public final boolean isAd;

    @03EW("log_extra")
    public final String logExtra;

    public ShopifyPdpAdInfo(boolean z, Long l, String str) {
        this.isAd = z;
        this.creativeId = l;
        this.logExtra = str;
    }

    public final boolean isAd() {
        return this.isAd;
    }
}
