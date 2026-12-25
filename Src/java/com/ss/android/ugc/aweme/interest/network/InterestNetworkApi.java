package com.ss.android.ugc.aweme.interest.network;

import X.03z4;
import X.06qn;
import X.06vM;
import X.06wS;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface InterestNetworkApi {
    @06qn
    @06wS("aweme/v1/user/interest/select/")
    Object postLatestInterestTags(@06vM("selectedInterestList") String str, 03z4<? super BaseResponse> r2);
}
