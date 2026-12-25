package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.api;

import X.03z4;
import X.C140571CiK;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.GetLiveTaskCardRequest;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LiveTaskCardData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface FeedTaskCardApi {
    public static final C140571CiK LIZ = C140571CiK.LIZ;

    @InterfaceC279406ts("/api/v1/oec/affiliate/creator_activity/get_live_task_card")
    Object getLiveTaskCardData(@InterfaceC283406uW GetLiveTaskCardRequest getLiveTaskCardRequest, 03z4<? super BaseResponse<LiveTaskCardData>> r2);
}
