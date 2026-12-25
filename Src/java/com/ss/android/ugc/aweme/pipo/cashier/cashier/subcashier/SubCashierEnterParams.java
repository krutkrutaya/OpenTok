package com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier;

import X.03EW;
import X.C1GQS;
import X.C1GRP;
import X.EnumC253081GRq;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubCashierEnterParams {
    public final C1GRP LIZ;
    public final CashierEnterParams LIZIZ;
    public final EnumC253081GRq LIZJ;

    @03EW("default_checked_sub_pm_key")
    public final String defaultCheckedSubPaymentOptionKey;

    @03EW("parent_payment_option")
    public final PaymentOption parentPaymentOption;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("payment_data")
    public final C1GQS paymentData;

    @03EW("return_previous_page")
    public final Boolean returnPreviousPage;

    public SubCashierEnterParams(C1GRP c1grp, CashierEnterParams cashierEnterParams, String str, Boolean bool, C1GQS c1gqs, PaymentOption paymentOption, String str2, String str3, EnumC253081GRq enumC253081GRq) {
        this.LIZ = c1grp;
        this.LIZIZ = cashierEnterParams;
        this.payRequestId = str;
        this.returnPreviousPage = bool;
        this.paymentData = c1gqs;
        this.parentPaymentOption = paymentOption;
        this.defaultCheckedSubPaymentOptionKey = str2;
        this.LIZJ = enumC253081GRq;
    }
}
