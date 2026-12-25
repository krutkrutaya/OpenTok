package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CreateCheckoutMeta {

    @03EW("idempotency-key")
    public final String idempotencyKey;

    @03EW("ucp-agent")
    public final UCPAgent ucpAgent;

    public CreateCheckoutMeta(UCPAgent uCPAgent, String str) {
        this.ucpAgent = uCPAgent;
        this.idempotencyKey = str;
    }
}
