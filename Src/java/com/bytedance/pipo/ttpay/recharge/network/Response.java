package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Response implements Serializable {
    public static final int $stable = 0;

    @03EW("response")
    public final String response;

    @03EW("login_auth_risk_sdk_data")
    public final String riskSdkData;

    @03EW("sign")
    public final String sign;

    public Response() {
        this(null, null, null);
    }

    public Response(String str, String str2, String str3) {
        this.sign = str;
        this.response = str2;
        this.riskSdkData = str3;
    }

    public final String getResponse() {
        return this.response;
    }

    public final String getRiskSdkData() {
        return this.riskSdkData;
    }

    public final String getSign() {
        return this.sign;
    }
}
