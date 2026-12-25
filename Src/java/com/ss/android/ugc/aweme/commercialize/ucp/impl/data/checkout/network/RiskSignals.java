package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RiskSignals {

    @03EW("ip_address")
    public final String ipAddress;

    @03EW("user_agent")
    public final String userAgent;

    public RiskSignals() {
        this(null, null);
    }

    public RiskSignals(String str, String str2) {
        this.ipAddress = str;
        this.userAgent = str2;
    }
}
