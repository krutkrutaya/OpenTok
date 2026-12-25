package com.ss.android.ugc.aweme.feed.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.feed.model.TopViewLiveInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface FeedTopViewLiveApi {
    @06t0("/aweme/v1/topview/live/")
    03D3<TopViewLiveInfo> getTopViewLiveInfo(@06va("sec_uid") String str);
}
