package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BuyerInfo {

    @03EW("acceptsMarketing")
    public final boolean acceptsMarketing;

    @03EW("email")
    public final String email;

    @03EW("selectedPaymentMethod")
    public final PaymentMethod selectedPaymentMethod;

    @03EW("selectedShippingAddress")
    public final Address selectedShippingAddress;

    public BuyerInfo() {
        this(null, false, null, null);
    }

    public BuyerInfo(String str, boolean z, PaymentMethod paymentMethod, Address address) {
        this.email = str;
        this.acceptsMarketing = z;
        this.selectedPaymentMethod = paymentMethod;
        this.selectedShippingAddress = address;
    }
}
