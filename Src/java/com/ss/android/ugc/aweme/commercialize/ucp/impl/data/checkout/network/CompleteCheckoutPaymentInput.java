package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CompleteCheckoutPaymentInput {

    @03EW("instruments")
    public final List<PaymentInstrumentInput> instruments;

    @03EW("session_id")
    public final String sessionID;

    public CompleteCheckoutPaymentInput() {
        this(null, null);
    }

    public CompleteCheckoutPaymentInput(String str, List<PaymentInstrumentInput> list) {
        this.sessionID = str;
        this.instruments = list;
    }
}
