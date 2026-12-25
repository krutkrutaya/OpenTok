package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AgentBridgePayRequestPaymentDetailItem {

    @03EW("payment_method")
    public final AgentBridgePayRequestPaymentMethod pm;

    public AgentBridgePayRequestPaymentDetailItem() {
        this(null);
    }

    public AgentBridgePayRequestPaymentDetailItem(AgentBridgePayRequestPaymentMethod agentBridgePayRequestPaymentMethod) {
        this.pm = agentBridgePayRequestPaymentMethod;
    }
}
