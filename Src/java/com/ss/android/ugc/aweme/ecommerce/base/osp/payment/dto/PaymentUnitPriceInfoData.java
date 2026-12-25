package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentUnitPriceInfoData {

    @03EW("extra")
    public String extra;

    @03EW("payment_unit_id")
    public String paymentUnitId;

    @03EW("self_collection_price")
    public Price selfCollectionPrice;

    public PaymentUnitPriceInfoData() {
        this(null, null, null);
    }

    public PaymentUnitPriceInfoData(String str, Price price, String str2) {
        this.paymentUnitId = str;
        this.selfCollectionPrice = price;
        this.extra = str2;
    }
}
