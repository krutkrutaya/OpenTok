package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import X.C104P;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UpdateCheckoutInput {

    @03EW("buyer")
    public final CheckoutBuyerInput buyer;

    @03EW("context")
    public final CheckoutContextInput context;

    @03EW("currency")
    public final String currency;

    @03EW("discounts")
    public final CheckoutDiscountsInput discounts;

    @03EW("fulfillment")
    public final CheckoutFulfillmentInput fulfillment;

    @03EW("line_items")
    public final List<CheckoutDraftLineItem> lineItems;

    @03EW("payment")
    public final C104P payment;

    public UpdateCheckoutInput(String str, List<CheckoutDraftLineItem> list, CheckoutDiscountsInput checkoutDiscountsInput, CheckoutBuyerInput checkoutBuyerInput, CheckoutFulfillmentInput checkoutFulfillmentInput, C104P c104p, CheckoutContextInput checkoutContextInput) {
        this.currency = str;
        this.lineItems = list;
        this.discounts = checkoutDiscountsInput;
        this.buyer = checkoutBuyerInput;
        this.fulfillment = checkoutFulfillmentInput;
        this.payment = c104p;
        this.context = checkoutContextInput;
    }
}
