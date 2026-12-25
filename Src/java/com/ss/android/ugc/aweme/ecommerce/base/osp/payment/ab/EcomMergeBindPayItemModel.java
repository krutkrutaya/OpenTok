package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomMergeBindPayItemModel {

    @03EW("bind_payment_method_id")
    public final String bindPmId;

    @03EW("pay_payment_method_id")
    public final String payPmId;

    public EcomMergeBindPayItemModel() {
        this(null, null);
    }

    public EcomMergeBindPayItemModel(String str, String str2) {
        this.payPmId = str;
        this.bindPmId = str2;
    }
}
