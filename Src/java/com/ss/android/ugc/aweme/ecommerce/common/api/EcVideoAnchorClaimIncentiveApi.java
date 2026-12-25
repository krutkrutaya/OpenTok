package com.ss.android.ugc.aweme.ecommerce.common.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C282531NzH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface EcVideoAnchorClaimIncentiveApi {
    public static final C282531NzH LIZ = C282531NzH.LIZ;

    @06ts("/api/v1/ttec/ug_guide/claim_incentive")
    Object claimIncentive(@06uW ClaimIncentiveRequest claimIncentiveRequest, 03z4<? super 06GO<Object>> r2);
}
