package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodLocalInfo {

    @03EW("payment_method_id")
    public final String id;

    @03EW("is_new_card")
    public final Boolean newCard;

    @03EW("sub_payment_method_local_info")
    public final List<PaymentMethodLocalInfo> subPaymentMethodLocalInfo;

    @03EW("payment_method_token")
    public final String token;

    public PaymentMethodLocalInfo() {
        this(null, null, null, null);
    }

    public PaymentMethodLocalInfo(String str, String str2, Boolean bool, List<PaymentMethodLocalInfo> list) {
        this.id = str;
        this.token = str2;
        this.newCard = bool;
        this.subPaymentMethodLocalInfo = list;
    }
}
