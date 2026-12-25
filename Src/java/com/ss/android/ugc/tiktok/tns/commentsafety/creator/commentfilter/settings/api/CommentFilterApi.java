package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.api;

import X.03D3;
import X.06ts;
import X.C286371Hj5;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface CommentFilterApi {
    public static final C286371Hj5 LIZ = C286371Hj5.LIZ;

    @06ts("/tiktok/v1/comment/filter/trigger/")
    03D3<BaseResponse> triggerSyncServerCommentFilter();
}
