package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SubmitPaymentRequest {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    public SubmitPaymentRequest(String str, String str2, String str3) {
        this.bizContent = str;
        this.merchantId = str2;
        this.pipoErrorCodeParams = str3;
    }
}
