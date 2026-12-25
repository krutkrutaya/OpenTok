package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoRequestWrapper {
    public final String LIZ;

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("nonce")
    public final String nonce;

    @03EW("request_time")
    public final String requestTime;

    @03EW("sign")
    public final String sign;

    public PipoRequestWrapper(String str, String str2, String str3, String str4, String str5, String str6) {
        this.merchantId = str;
        this.requestTime = str2;
        this.sign = str3;
        this.bizContent = str4;
        this.nonce = str5;
        this.LIZ = str6;
    }
}
