package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarCreateResponse extends BaseResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("task_id")
    public final String taskId;

    public SocialAvatarCreateResponse() {
        this("", null);
    }

    public SocialAvatarCreateResponse(String str, LogPbBean logPbBean) {
        this.taskId = str;
        this.logPb = logPbBean;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarCreateResponse)) {
            return false;
        }
        SocialAvatarCreateResponse socialAvatarCreateResponse = (SocialAvatarCreateResponse) obj;
        return Intrinsics.LJI(this.taskId, socialAvatarCreateResponse.taskId) && Intrinsics.LJI(this.logPb, socialAvatarCreateResponse.logPb);
    }

    public final int hashCode() {
        int iHashCode = this.taskId.hashCode() * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarCreateResponse(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
