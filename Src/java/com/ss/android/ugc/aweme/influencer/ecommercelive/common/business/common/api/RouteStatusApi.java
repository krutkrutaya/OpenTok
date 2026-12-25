package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.064S;
import X.06t0;
import com.google.gson.n;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface RouteStatusApi {
    @06t0("/api/v1/affiliate/account/route_status")
    064S<BaseResponse<n>> getStatus();
}
