package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetIdentityPubKeyRequest {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("request_time")
    public final String requestTime;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public GetIdentityPubKeyRequest() {
        this(null, null, null, null, null);
    }

    public GetIdentityPubKeyRequest(String str, String str2, String str3, String str4, String str5) {
        this.requestTime = str;
        this.merchantId = str2;
        this.verifyId = str3;
        this.verifyType = str4;
        this.bizContent = str5;
    }
}
