package com.ss.android.ugc.aweme.profile.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowRelationApi$FollowingMarkReadResponse extends BaseResponse {

    @03EW("report_time")
    public final Long reportTime;

    public FollowRelationApi$FollowingMarkReadResponse(Long l) {
        this.reportTime = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FollowRelationApi$FollowingMarkReadResponse) && Intrinsics.LJI(this.reportTime, ((FollowRelationApi$FollowingMarkReadResponse) obj).reportTime);
    }

    public final int hashCode() {
        Long l = this.reportTime;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowingMarkReadResponse(reportTime=");
        sbLIZ.append(this.reportTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
