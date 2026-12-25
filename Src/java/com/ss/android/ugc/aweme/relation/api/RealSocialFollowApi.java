package com.ss.android.ugc.aweme.relation.api;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vN;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface RealSocialFollowApi {
    @06qn
    @06ts("/aweme/v1/commit/follow/user/")
    Object followOfflineWithRetrofitPost(@06vN Map<String, String> map, 03z4<? super FollowStatus> r2);
}
