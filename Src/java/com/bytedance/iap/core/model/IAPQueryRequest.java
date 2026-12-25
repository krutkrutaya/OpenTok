package com.bytedance.iap.core.model;

import X.03EW;
import X.0POQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IAPQueryRequest {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("product_ids")
    public final List<String> productIds;

    @03EW("product_type")
    public final 0POQ productType;

    public IAPQueryRequest(String str, List<String> list, 0POQ r3) {
        this.merchantId = str;
        this.productIds = list;
        this.productType = r3;
    }
}
