package com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface CsiVideoSelectorApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/aweme/v1/search/inspired_query/creator/post_list")
    Object getCreatorPostList(@06uW CsiGetPostListRequest csiGetPostListRequest, 03z4<? super CsiGetPostListResponse> r2);
}
