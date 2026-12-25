package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBillSummary {

    @03EW("bill_summary")
    public Summary billSummary;

    @03EW("combination_payment_methods_codes")
    public List<String> combinationPaymentMethodsCodes;

    @03EW("payment_bill_summary_type")
    public PaymentBillSummaryType paymentBillSummaryType;

    @03EW("payment_method_code")
    public String paymentMethodId;

    @03EW("payment_price_version_id")
    public String paymentPriceVersionId;

    @03EW("payment_unit_id")
    public String paymentUnitId;

    public PaymentBillSummary() {
    }

    public PaymentBillSummary(String str, Summary summary, List<String> list, PaymentBillSummaryType paymentBillSummaryType, String str2, String str3) {
        this.paymentMethodId = str;
        this.billSummary = summary;
        this.combinationPaymentMethodsCodes = list;
        this.paymentBillSummaryType = paymentBillSummaryType;
        this.paymentUnitId = str2;
        this.paymentPriceVersionId = str3;
    }
}
