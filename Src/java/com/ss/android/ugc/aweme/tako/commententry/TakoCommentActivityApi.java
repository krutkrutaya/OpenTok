package com.ss.android.ugc.aweme.tako.commententry;

import X.03z4;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TakoCommentActivityApi {
    @06t0("/aweme/v1/search/tako/comment_activity/")
    Object fetchCommentActivity(@06va("sub_conv_id") String str, 03z4<? super TakoCommentActivityResponse> r2);
}
