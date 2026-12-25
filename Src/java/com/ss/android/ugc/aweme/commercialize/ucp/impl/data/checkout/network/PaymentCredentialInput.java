package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PaymentCredentialInput {

    @03EW("token")
    public final String token;

    @03EW("type")
    public final String type;

    public PaymentCredentialInput() {
        this(null, null);
    }

    public PaymentCredentialInput(String str, String str2) {
        this.type = str;
        this.token = str2;
    }
}
