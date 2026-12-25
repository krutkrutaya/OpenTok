package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PriceDaInfo implements Serializable {

    @03EW("available_price")
    public final String availablePriceValue;

    @03EW("currency")
    public final String currency;

    @03EW("origin_price")
    public final String originPriceValue;

    public PriceDaInfo() {
        this(null, null, null);
    }

    public PriceDaInfo(String str, String str2, String str3) {
        this.originPriceValue = str;
        this.availablePriceValue = str2;
        this.currency = str3;
    }
}
