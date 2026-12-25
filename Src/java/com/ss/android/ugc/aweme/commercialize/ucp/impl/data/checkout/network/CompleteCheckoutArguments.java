package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CompleteCheckoutArguments {

    @03EW("checkout")
    public final CompleteCheckoutInput checkout;

    @03EW("id")
    public final String id;

    @03EW("meta")
    public final CreateCheckoutMeta meta;

    public CompleteCheckoutArguments(String str, CreateCheckoutMeta createCheckoutMeta, CompleteCheckoutInput completeCheckoutInput) {
        this.id = str;
        this.meta = createCheckoutMeta;
        this.checkout = completeCheckoutInput;
    }
}
