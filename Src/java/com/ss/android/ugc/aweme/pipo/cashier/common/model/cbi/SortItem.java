package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SortItem {

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("is_pi")
    public final Boolean isPi;

    @03EW("model")
    public final String model;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("hybrid_recommend_info")
    public final RecInfo recInfo;

    public SortItem() {
        this(null, null, null, null, null, null);
    }

    public SortItem(Boolean bool, String str, Boolean bool2, String str2, String str3, RecInfo recInfo) {
        this.isPi = bool;
        this.paymentMethodToken = str;
        this.isDefault = bool2;
        this.paymentMethodId = str2;
        this.model = str3;
        this.recInfo = recInfo;
    }
}
