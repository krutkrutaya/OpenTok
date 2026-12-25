package com.ss.android.ugc.aweme.im.activestatus.api.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Result extends BaseResponse {

    @03EW("activity_status")
    public final List<ActivityStatus> activityStatuses;

    @03EW("log_pb")
    public final LogPbBean logPB;

    public Result(List<ActivityStatus> list, LogPbBean logPbBean) {
        this.activityStatuses = list;
        this.logPB = logPbBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Result)) {
            return false;
        }
        Result result = (Result) obj;
        return Intrinsics.LJI(this.activityStatuses, result.activityStatuses) && Intrinsics.LJI(this.logPB, result.logPB);
    }

    public final int hashCode() {
        List<ActivityStatus> list = this.activityStatuses;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        LogPbBean logPbBean = this.logPB;
        return iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(activityStatuses=");
        sbLIZ.append(this.activityStatuses);
        sbLIZ.append(", logPB=");
        sbLIZ.append(this.logPB);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
