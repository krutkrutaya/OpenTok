package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisCreateOrderResponse extends BaseResponse {

    @C03EW("is_sandbox")
    public final boolean isSandbox;

    @C03EW("iap_payload")
    public final String iapPayLoad = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("web_payload")
    public final String webPayLoad = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("trade_order_id")
    public final String tradeOrderId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("web_redirect_url")
    public final String webRedirectUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
