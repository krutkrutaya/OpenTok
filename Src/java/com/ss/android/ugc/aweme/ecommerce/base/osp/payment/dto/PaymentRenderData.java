package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentBillSummary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentPlaceOrderButton;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentRenderData {

    @03EW("payment_methods")
    public final List<PaymentMethod> paymentMethods;

    @03EW("payment_methods_data")
    public final PaymentMethodsData paymentMethodsData;

    @03EW("payment_place_order_button")
    public final PaymentPlaceOrderButton paymentPlaceOrderButton;

    @03EW("service_extra_token")
    public final String paymentServiceFeeToken;

    @03EW("payment_summary")
    public final List<PaymentBillSummary> paymentSummary;

    public PaymentRenderData(List<PaymentMethod> list, List<PaymentBillSummary> list2, String str, PaymentMethodsData paymentMethodsData, PaymentPlaceOrderButton paymentPlaceOrderButton) {
        this.paymentMethods = list;
        this.paymentSummary = list2;
        this.paymentServiceFeeToken = str;
        this.paymentMethodsData = paymentMethodsData;
        this.paymentPlaceOrderButton = paymentPlaceOrderButton;
    }
}
