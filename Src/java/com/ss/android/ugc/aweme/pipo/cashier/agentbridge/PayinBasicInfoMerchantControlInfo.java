package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayinBasicInfoMerchantControlInfo {

    @03EW("target_payment_method_id_list")
    public final List<String> targetPaymentMethodIdList;

    public PayinBasicInfoMerchantControlInfo() {
        this(null);
    }

    public PayinBasicInfoMerchantControlInfo(List<String> list) {
        this.targetPaymentMethodIdList = list;
    }
}
