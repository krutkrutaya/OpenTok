package com.ss.android.ugc.aweme.opt;

import X.03D3;
import X.06t0;
import X.06vC;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ILocationApi {
    @06t0("/activity/detect/")
    03D3<BackendParamsResp> activityDetect(@06vC("x-ttnet-dns-query-type") String str, @06vC("x-ttnet-isolation-info") String str2);
}
