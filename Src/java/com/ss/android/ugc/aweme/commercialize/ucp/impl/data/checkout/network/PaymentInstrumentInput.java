package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PaymentInstrumentInput {

    @03EW("billing_address")
    public final CheckoutDestinationInput billingAddress;

    @03EW("credential")
    public final PaymentCredentialInput credential;

    @03EW("handler_id")
    public final String handlerID;

    @03EW("id")
    public final String id;

    @03EW("selected")
    public final Boolean selected;

    @03EW("type")
    public final String type;

    public PaymentInstrumentInput(String str, String str2, String str3, PaymentCredentialInput paymentCredentialInput, CheckoutDestinationInput checkoutDestinationInput, Boolean bool) {
        this.id = str;
        this.handlerID = str2;
        this.type = str3;
        this.credential = paymentCredentialInput;
        this.billingAddress = checkoutDestinationInput;
        this.selected = bool;
    }
}
