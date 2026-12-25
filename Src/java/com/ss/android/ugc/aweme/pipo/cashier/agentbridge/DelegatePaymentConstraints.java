package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DelegatePaymentConstraints {

    @03EW("payment_info")
    public final DelegatePaymentInfo paymentInfo;

    @03EW("single_use")
    public final boolean singleUse;

    @03EW("ttl")
    public final int ttl;

    public DelegatePaymentConstraints() {
        this(new DelegatePaymentInfo(null, null), true, 86400);
    }

    public DelegatePaymentConstraints(DelegatePaymentInfo delegatePaymentInfo, boolean z, int i) {
        this.paymentInfo = delegatePaymentInfo;
        this.singleUse = z;
        this.ttl = i;
    }
}
