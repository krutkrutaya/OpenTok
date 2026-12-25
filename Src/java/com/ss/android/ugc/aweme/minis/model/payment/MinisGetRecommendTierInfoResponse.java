package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisGetRecommendTierInfoResponse extends BaseResponse {

    @C03EW("recommended_tier")
    public RecommendedTierInfo recommendedTier = new RecommendedTierInfo(new MinisTierInfo(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null));

    static {
        new MinisGetRecommendTierInfoResponse();
    }
}
