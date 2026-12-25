package com.ss.android.ugc.aweme.relation.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0eIM;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FriendsListResponse extends BaseResponse {

    @03EW("alias_permissions")
    public final List<AliasPermissionUserData> aliasPermissions;

    @03EW("friends")
    public final List<0eIM> friends;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("next_page_token")
    public final String nextPageToken;

    public FriendsListResponse() {
        this(null, false, null, null, null, 31, null);
    }

    public FriendsListResponse(List<0eIM> list, boolean z, String str, LogPbBean logPbBean, List<AliasPermissionUserData> list2) {
        this.friends = list;
        this.hasMore = z;
        this.nextPageToken = str;
        this.logPb = logPbBean;
        this.aliasPermissions = list2;
    }

    public FriendsListResponse(List list, boolean z, String str, LogPbBean logPbBean, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? null : logPbBean, (i & 16) == 0 ? list2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendsListResponse)) {
            return false;
        }
        FriendsListResponse friendsListResponse = (FriendsListResponse) obj;
        return Intrinsics.LJI(this.friends, friendsListResponse.friends) && this.hasMore == friendsListResponse.hasMore && Intrinsics.LJI(this.nextPageToken, friendsListResponse.nextPageToken) && Intrinsics.LJI(this.logPb, friendsListResponse.logPb) && Intrinsics.LJI(this.aliasPermissions, friendsListResponse.aliasPermissions);
    }

    public final List<0eIM> getUserList() {
        List<0eIM> list = this.friends;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            LogPbBean logPbBean = this.logPb;
            user.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
        }
        return list;
    }

    public final int hashCode() {
        int iHashCode = ((((this.friends.hashCode() * 31) + 00fM.T2(this.hasMore)) * 31) + this.nextPageToken.hashCode()) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode2 = (iHashCode + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        List<AliasPermissionUserData> list = this.aliasPermissions;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String imprId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsListResponse(message: ");
        sbLIZ.append(super.toString());
        sbLIZ.append(", user size: ");
        sbLIZ.append(getUserList().size());
        sbLIZ.append(", nextPageToken: ");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(", hasMore: ");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", logId: ");
        LogPbBean logPbBean = this.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        sbLIZ.append(imprId);
        sbLIZ.append(", alias permission size: ");
        List<AliasPermissionUserData> list = this.aliasPermissions;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", )");
        return 02y4.LIZIZ(sbLIZ);
    }
}
