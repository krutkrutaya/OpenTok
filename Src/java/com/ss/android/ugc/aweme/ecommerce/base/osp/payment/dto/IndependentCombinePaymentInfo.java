package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IndependentCombinePaymentInfo {

    @03EW("credit_info_list")
    public final List<IndependentCreditInfo> creditInfoList;

    public IndependentCombinePaymentInfo() {
        this(null);
    }

    public IndependentCombinePaymentInfo(List<IndependentCreditInfo> list) {
        this.creditInfoList = list;
    }
}
