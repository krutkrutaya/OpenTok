package com.bytedance.pipo.googlepay.pushprovisioning.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateEphemeralKeyRequest {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("request_time")
    public final String requestTime;

    public CreateEphemeralKeyRequest() {
        this("", "", "");
    }

    public CreateEphemeralKeyRequest(String str, String str2, String str3) {
        this.bizContent = str;
        this.merchantId = str2;
        this.requestTime = str3;
    }
}
