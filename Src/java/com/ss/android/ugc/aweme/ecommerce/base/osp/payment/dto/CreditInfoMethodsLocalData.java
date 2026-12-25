package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreditInfoMethodsLocalData {

    @03EW("credit_method_info")
    public final PaymentMethodLocalInfo creditMethodInfo;

    @03EW("payment_methods_info_list")
    public final List<PaymentMethodLocalInfo> paymentMethodsInfoList;

    @03EW("recommend_methods_info_list")
    public final List<PaymentMethodLocalInfo> recommendMethodsInfoList;

    @03EW("stored_methods_info_list")
    public final List<PaymentMethodLocalInfo> storedMethodsInfoList;

    public CreditInfoMethodsLocalData() {
        this(null, null, null, null);
    }

    public CreditInfoMethodsLocalData(PaymentMethodLocalInfo paymentMethodLocalInfo, List<PaymentMethodLocalInfo> list, List<PaymentMethodLocalInfo> list2, List<PaymentMethodLocalInfo> list3) {
        this.creditMethodInfo = paymentMethodLocalInfo;
        this.paymentMethodsInfoList = list;
        this.recommendMethodsInfoList = list2;
        this.storedMethodsInfoList = list3;
    }
}
