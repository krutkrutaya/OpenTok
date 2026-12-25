package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IQueryExpApi {
    @06qh({"Content-Type: application/json"})
    @06ts("im/features")
    Object queryExperiment(@06uW QueryExpReqBody queryExpReqBody, 03z4<? super QueryExpResponse> r2);

    @06qh({"Content-Type: application/json"})
    @06ts("im/features")
    Object queryGroupExperiment(@06uW QueryExpReqBody queryExpReqBody, 03z4<? super QueryGroupExpResponse> r2);
}
