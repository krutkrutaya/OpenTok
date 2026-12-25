package com.ss.android.ugc.aweme.utils;

import X.06t0;
import X.06va;
import X.06wS;
import X.0Bok;
import X.C03D3;
import X.C07j6;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface NewUserLandingApi {
    @06wS("/tiktok/ug/landing/ads/attribution_event/post/v1/")
    C03D3<UploadAttributionDataRes> LIZ(@0Bok AttributionData attributionData, @C07j6("gaid") String str);

    @06t0("/tiktok/ug/landing/ads/dest/get/v1")
    C03D3<AttributionInfoResponse> getGoogleAttributionInfo(@06va("gaid") String str, @06va("ssaid") String str2);
}
