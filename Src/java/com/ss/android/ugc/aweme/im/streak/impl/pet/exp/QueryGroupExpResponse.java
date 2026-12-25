package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QueryGroupExpResponse extends BaseResponse {

    @03EW("group_feature_result")
    public final List<GroupExperimentResult> allUserExpResult;

    public QueryGroupExpResponse() {
        this(null);
    }

    public QueryGroupExpResponse(List<GroupExperimentResult> list) {
        this.allUserExpResult = list;
    }
}
