package com.ss.android.ugc.aweme.component.comment;

import X.064S;
import X.06ts;
import X.06uW;
import X.C1RJ9;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.component.comment.model.PromoCodeAddNoticeRequest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface PromoCodeApi {
    public static final C1RJ9 LIZ = C1RJ9.LIZ;

    @06ts("/tiktok/v1/ad/promo_code/notice/add/")
    064S<BaseResponse> addNotice(@06uW PromoCodeAddNoticeRequest promoCodeAddNoticeRequest);
}
