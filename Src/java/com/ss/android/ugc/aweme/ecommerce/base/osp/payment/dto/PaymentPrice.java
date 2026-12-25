package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummaryType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPrice {

    @03EW("combination_payment_methods_codes")
    public final List<String> combinationPaymentMethodsCodes;

    @03EW("payment_bill_summary_type")
    public final PaymentBillSummaryType paymentBillSummaryType;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_price_version_id")
    public final String paymentPriceVersionId;

    @03EW("payment_summary")
    public final Summary paymentSummary;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    @03EW("payment_price")
    public final Price price;

    public PaymentPrice(String str, Price price, Summary summary, List<String> list, PaymentBillSummaryType paymentBillSummaryType, String str2, String str3) {
        this.paymentMethodId = str;
        this.price = price;
        this.paymentSummary = summary;
        this.combinationPaymentMethodsCodes = list;
        this.paymentBillSummaryType = paymentBillSummaryType;
        this.paymentUnitId = str2;
        this.paymentPriceVersionId = str3;
    }
}
