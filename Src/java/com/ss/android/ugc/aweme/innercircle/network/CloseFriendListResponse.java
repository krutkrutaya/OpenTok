package com.ss.android.ugc.aweme.innercircle.network;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CloseFriendListResponse extends BaseResponse implements Serializable {

    @03EW("close_friends")
    public final List<User> closeFriends;

    @03EW("ever_created_close_friends_list")
    public final Boolean everCreatedCloseFriendsList;

    @03EW("total")
    public final int total;

    public CloseFriendListResponse() {
        this(null, 0, null, 7, null);
    }

    public CloseFriendListResponse(List<? extends User> list, int i, Boolean bool) {
        this.closeFriends = list;
        this.total = i;
        this.everCreatedCloseFriendsList = bool;
    }

    public CloseFriendListResponse(List list, int i, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : bool);
    }

    public final CloseFriendListResponse copy(List<? extends User> list, int i, Boolean bool) {
        return new CloseFriendListResponse(list, i, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseFriendListResponse)) {
            return false;
        }
        CloseFriendListResponse closeFriendListResponse = (CloseFriendListResponse) obj;
        return Intrinsics.LJI(this.closeFriends, closeFriendListResponse.closeFriends) && this.total == closeFriendListResponse.total && Intrinsics.LJI(this.everCreatedCloseFriendsList, closeFriendListResponse.everCreatedCloseFriendsList);
    }

    public final List<User> getCloseFriends() {
        return this.closeFriends;
    }

    public final Boolean getEverCreatedCloseFriendsList() {
        return this.everCreatedCloseFriendsList;
    }

    public final int getTotal() {
        return this.total;
    }

    public int hashCode() {
        int iHashCode = ((this.closeFriends.hashCode() * 31) + this.total) * 31;
        Boolean bool = this.everCreatedCloseFriendsList;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendListResponse(closeFriends=");
        sbLIZ.append(this.closeFriends);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", everCreatedCloseFriendsList=");
        sbLIZ.append(this.everCreatedCloseFriendsList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
