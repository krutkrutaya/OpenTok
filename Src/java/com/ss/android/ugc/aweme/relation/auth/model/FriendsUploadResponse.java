package com.ss.android.ugc.aweme.relation.auth.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FriendsUploadResponse extends BaseResponse {

    @03EW("social_users")
    public final List<User> _userList;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    public FriendsUploadResponse() {
        this(null, null, 3, null);
    }

    public FriendsUploadResponse(List<? extends User> list, LogPbBean logPbBean) {
        this._userList = list;
        this.logPbBean = logPbBean;
    }

    public FriendsUploadResponse(List list, LogPbBean logPbBean, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : logPbBean);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsUploadResponse)) {
            return false;
        }
        FriendsUploadResponse friendsUploadResponse = (FriendsUploadResponse) obj;
        return Intrinsics.LJI(this._userList, friendsUploadResponse._userList) && Intrinsics.LJI(this.logPbBean, friendsUploadResponse.logPbBean);
    }

    public final int hashCode() {
        int iHashCode = this._userList.hashCode() * 31;
        LogPbBean logPbBean = this.logPbBean;
        return iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsUploadResponse(_userList=");
        sbLIZ.append(this._userList);
        sbLIZ.append(", logPbBean=");
        sbLIZ.append(this.logPbBean);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
