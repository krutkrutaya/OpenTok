package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentExtra {

    @03EW("cvv_collected")
    public final Boolean cvvCollected;

    @03EW("payment_tag")
    public final String paymentTag;

    @03EW("promotion_activity_type")
    public final Integer promotionActivityType;

    public PaymentExtra(String str, Boolean bool, Integer num) {
        this.paymentTag = str;
        this.cvvCollected = bool;
        this.promotionActivityType = num;
    }

    public static PaymentExtra LIZ(PaymentExtra paymentExtra, Boolean bool, Integer num, int i) {
        String str = (i & 1) != 0 ? paymentExtra.paymentTag : null;
        if ((i & 2) != 0) {
            bool = paymentExtra.cvvCollected;
        }
        if ((i & 4) != 0) {
            num = paymentExtra.promotionActivityType;
        }
        paymentExtra.getClass();
        return new PaymentExtra(str, bool, num);
    }
}
