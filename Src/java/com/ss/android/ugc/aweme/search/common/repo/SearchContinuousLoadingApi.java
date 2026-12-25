package com.ss.android.ugc.aweme.search.common.repo;

import X.03D3;
import X.06qn;
import X.06wS;
import X.0BKi;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface SearchContinuousLoadingApi {
    @06qn
    @06wS("/aweme/v1/search/loadmore/")
    03D3<ContinuousLoadingAwemeList> getAwemeList(@0BKi("keyword") String str, @0BKi("type") int i, @0BKi(FollowStatusChangeMethod.PARAM_UID) String str2, @0BKi("cursor") int i2, @0BKi("count") int i3, @0BKi("last_create_time") long j);
}
