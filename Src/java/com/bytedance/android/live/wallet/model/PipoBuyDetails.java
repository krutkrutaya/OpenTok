package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PipoBuyDetails {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("iap_client_request_body")
    public final String iapBizContent;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("method")
    public final String method;

    @03EW("money_platform_url")
    public final String moneyPlatformUrl = "";

    @03EW("need_change_pipo_url")
    public final boolean needChangePipoUrl;

    @03EW("sign")
    public final String sign;

    @03EW("timestamp")
    public final Long timeStamp;
}
