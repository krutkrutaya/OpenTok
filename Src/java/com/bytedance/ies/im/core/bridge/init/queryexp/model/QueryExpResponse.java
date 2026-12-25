package com.bytedance.ies.im.core.bridge.init.queryexp.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QueryExpResponse extends BaseResponse implements Serializable {

    @03EW("user_feature_result")
    public final List<UserExperimentResult> allUserExpResult;

    public QueryExpResponse() {
        this(null);
    }

    public QueryExpResponse(List<UserExperimentResult> list) {
        this.allUserExpResult = list;
    }

    public final QueryExpResponse copy(List<UserExperimentResult> list) {
        return new QueryExpResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QueryExpResponse) && Intrinsics.LJI(this.allUserExpResult, ((QueryExpResponse) obj).allUserExpResult);
    }

    public final List<UserExperimentResult> getAllUserExpResult() {
        return this.allUserExpResult;
    }

    public int hashCode() {
        List<UserExperimentResult> list = this.allUserExpResult;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryExpResponse(allUserExpResult=");
        sbLIZ.append(this.allUserExpResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
