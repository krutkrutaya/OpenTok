package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C0NUW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.GetFypAffiliateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface EcProductAddApi {
    public static final C0NUW LIZ = C0NUW.LIZ;

    @06ts("/api/v1/oec/affiliate/fyp_info/get")
    Object fetchEcFypProductAddButtonData(@06uW GetFypAffiliateInfoRequest getFypAffiliateInfoRequest, 03z4<? super 06GO<Response<GetFypAffiliateInfoResponse>>> r2);
}
