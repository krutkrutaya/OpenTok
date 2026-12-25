package com.ss.android.ugc.aweme.ecommerce.common.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C15460Mgs;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseRequest;
import com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface EcVideoApi {
    public static final C15460Mgs LIZ = C15460Mgs.LIZ;

    @06ts("/aweme/v1/i18nshop/showcase/add")
    Object addProductToShowcase(@06uW ProductAddToShowcaseRequest productAddToShowcaseRequest, 03z4<? super 06GO<ProductAddToShowcaseResponse>> r2);

    @06ts("/api/v1/shop/anchor_motion/get")
    Object getAnchorMotionInfo(@06uW GetAnchorMotionInfoRequest getAnchorMotionInfoRequest, 03z4<? super 06GO<Response<GetAnchorMotionInfoResponse>>> r2);
}
