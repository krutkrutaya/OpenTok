package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CreateCheckoutArguments {

    @03EW("checkout")
    public final CheckoutDraft checkout;

    @03EW("meta")
    public final CreateCheckoutMeta meta;

    public CreateCheckoutArguments(CreateCheckoutMeta createCheckoutMeta, CheckoutDraft checkoutDraft) {
        this.meta = createCheckoutMeta;
        this.checkout = checkoutDraft;
    }
}
