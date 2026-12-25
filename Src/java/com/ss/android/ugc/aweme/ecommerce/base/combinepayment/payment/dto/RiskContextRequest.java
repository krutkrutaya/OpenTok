package com.ss.android.ugc.aweme.ecommerce.base.combinepayment.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RiskContextRequest {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("request_time")
    public final String requestTime;

    @03EW("sign")
    public final String sign;

    public RiskContextRequest(String str, String str2, String str3, String str4) {
        this.bizContent = str;
        this.merchantId = str2;
        this.requestTime = str3;
        this.sign = str4;
    }
}
