package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodsLocalData {

    @03EW("methods_info_in_credit")
    public final CreditInfoMethodsLocalData methodsInfoListInCredit;

    @03EW("original_method_info")
    public final PaymentMethodLocalInfo originalMethodInfo;

    @03EW("payment_methods_info_list")
    public final List<PaymentMethodLocalInfo> paymentMethodsInfoList;

    @03EW("recommend_methods_info_list")
    public final List<PaymentMethodLocalInfo> recommendMethodsInfoList;

    @03EW("stored_methods_info_list")
    public final List<PaymentMethodLocalInfo> storedMethodsInfoList;

    public PaymentMethodsLocalData() {
        this(null, null, null, null, null);
    }

    public PaymentMethodsLocalData(List<PaymentMethodLocalInfo> list, List<PaymentMethodLocalInfo> list2, List<PaymentMethodLocalInfo> list3, PaymentMethodLocalInfo paymentMethodLocalInfo, CreditInfoMethodsLocalData creditInfoMethodsLocalData) {
        this.paymentMethodsInfoList = list;
        this.recommendMethodsInfoList = list2;
        this.storedMethodsInfoList = list3;
        this.originalMethodInfo = paymentMethodLocalInfo;
        this.methodsInfoListInCredit = creditInfoMethodsLocalData;
    }
}
