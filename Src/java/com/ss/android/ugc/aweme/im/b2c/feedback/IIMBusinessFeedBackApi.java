package com.ss.android.ugc.aweme.im.b2c.feedback;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C109090Zwr;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IIMBusinessFeedBackApi {
    public static final C109090Zwr LIZ = C109090Zwr.LIZ;

    @06ts("/tiktok/v1/im/b2c/feedback/upload")
    Object reportEvent(@06uW FeedBackRequestBody feedBackRequestBody, 03z4<? super BaseResponse> r2);
}
