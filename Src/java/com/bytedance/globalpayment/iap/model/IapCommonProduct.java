package com.bytedance.globalpayment.iap.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IapCommonProduct {

    @03EW("clientPayload")
    public final String clientPayload;

    @03EW("description")
    public final String description;

    @03EW("pricePhases")
    public final List<AbsIapPricingPhase> pricePhases;

    @03EW("productType")
    public final String productType;

    @03EW("title")
    public final String title;

    public IapCommonProduct(String str, String str2, String str3, List<? extends AbsIapPricingPhase> list, String str4) {
        this.productType = str;
        this.title = str2;
        this.description = str3;
        this.pricePhases = list;
        this.clientPayload = str4;
    }
}
