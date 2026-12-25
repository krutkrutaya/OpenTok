package com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states;

import X.00fM;
import X.02y4;
import X.07Pa;
import X.07QX;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0Kig;
import X.0NnD;
import X.C197101M3n;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowerRelationState implements 0Kig, 0J6w<FollowerRelationState, 07QX> {
    public static final int $stable = 8;
    public final User followerListOwner;
    public final boolean isSelf;
    public final 0JG3<07QX> listState;
    public final String pageToken;
    public final C197101M3n payload;
    public final String secUserId;
    public final String userId;

    public FollowerRelationState() {
        this("", "", false, "", null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new C197101M3n(false, 0, 0L, false, 0, 0, false, 255));
    }

    public FollowerRelationState(String str, String str2, boolean z, String str3, User user, 0JG3<07QX> r6, C197101M3n c197101M3n) {
        this.userId = str;
        this.secUserId = str2;
        this.isSelf = z;
        this.pageToken = str3;
        this.followerListOwner = user;
        this.listState = r6;
        this.payload = c197101M3n;
    }

    public final FollowerRelationState copy(String str, String str2, boolean z, String str3, User user, 0JG3<07QX> r14, C197101M3n c197101M3n) {
        return new FollowerRelationState(str, str2, z, str3, user, r14, c197101M3n);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowerRelationState)) {
            return false;
        }
        FollowerRelationState followerRelationState = (FollowerRelationState) obj;
        return Intrinsics.LJI(this.userId, followerRelationState.userId) && Intrinsics.LJI(this.secUserId, followerRelationState.secUserId) && this.isSelf == followerRelationState.isSelf && Intrinsics.LJI(this.pageToken, followerRelationState.pageToken) && Intrinsics.LJI(this.followerListOwner, followerRelationState.followerListOwner) && Intrinsics.LJI(this.listState, followerRelationState.listState) && Intrinsics.LJI(this.payload, followerRelationState.payload);
    }

    public final User getFollowerListOwner() {
        return this.followerListOwner;
    }

    public List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public 0JG3<07QX> getListState() {
        return this.listState;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final String getPageToken() {
        return this.pageToken;
    }

    public final C197101M3n getPayload() {
        return this.payload;
    }

    public 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final String getSecUserId() {
        return this.secUserId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        int iHashCode = ((((((this.userId.hashCode() * 31) + this.secUserId.hashCode()) * 31) + 00fM.T2(this.isSelf)) * 31) + this.pageToken.hashCode()) * 31;
        User user = this.followerListOwner;
        return ((((iHashCode + (user == null ? 0 : user.hashCode())) * 31) + this.listState.hashCode()) * 31) + this.payload.hashCode();
    }

    public final boolean isSelf() {
        return this.isSelf;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowerRelationState(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.secUserId);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.isSelf);
        sbLIZ.append(", pageToken=");
        sbLIZ.append(this.pageToken);
        sbLIZ.append(", followerListOwner=");
        sbLIZ.append(this.followerListOwner);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.payload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
