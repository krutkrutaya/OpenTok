package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBillSummaryList {

    @03EW("payment_bill_summary")
    public List<PaymentBillSummary> paymentBillSummary;

    public PaymentBillSummaryList() {
        this(null);
    }

    public PaymentBillSummaryList(List<PaymentBillSummary> list) {
        this.paymentBillSummary = list;
    }
}
