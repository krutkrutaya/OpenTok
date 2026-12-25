package com.ss.android.ugc.aweme.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface ISocial2TabVisitApi {
    @06ts("/tiktok/v1/friend/visit")
    03D3<BaseResponse> visitFriendsFeedV1();

    @06qn
    @06ts("/tiktok/v1/friends/tab/visit")
    03D3<BaseResponse> visitSocial2Tab(@06vM("landing_feed_type") Integer num, @06vM("feeds_to_clear_red_point") String str);
}
