package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AcquireAccessTokenRequest {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("request_time")
    public final String requestTime;

    public AcquireAccessTokenRequest() {
        this(null, "", null);
    }

    public AcquireAccessTokenRequest(String str, String str2, String str3) {
        this.merchantId = str;
        this.requestTime = str2;
        this.countryOrRegion = str3;
    }
}
