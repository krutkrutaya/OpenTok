package com.ss.android.ugc.aweme.user.repository;

import X.00fM;
import X.02y4;
import X.084X;
import X.0Kig;
import X.0Kih;
import X.0Kii;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserState implements 0Kig, InterfaceC115906Kn {
    public final 0Kih<FollowStatus> followStatus;
    public final boolean followerIsRemoved;
    public final 084X<Boolean> newPostTagChange;
    public final 0Kih<String> remarkName;
    public final Throwable removeFollowerError;
    public final User user;

    public UserState() {
        this(new User(), false, 0Kii.LIZ, 0Kii.LIZ, null, null);
    }

    public UserState(User user) {
        this(user, false, 0Kii.LIZ, 0Kii.LIZ, null, null);
    }

    public UserState(User user, boolean z) {
        this(user, z, 0Kii.LIZ, 0Kii.LIZ, null, null);
    }

    public UserState(User user, boolean z, 0Kih<FollowStatus> r10) {
        this(user, z, r10, 0Kii.LIZ, null, null);
    }

    public UserState(User user, boolean z, 0Kih<FollowStatus> r10, 0Kih<String> r11) {
        this(user, z, r10, r11, null, null);
    }

    public UserState(User user, boolean z, 0Kih<FollowStatus> r10, 0Kih<String> r11, Throwable th) {
        this(user, z, r10, r11, th, null);
    }

    public UserState(User user, boolean z, 0Kih<FollowStatus> r3, 0Kih<String> r4, Throwable th, 084X<Boolean> r6) {
        this.user = user;
        this.followerIsRemoved = z;
        this.followStatus = r3;
        this.remarkName = r4;
        this.removeFollowerError = th;
        this.newPostTagChange = r6;
    }

    public final UserState copy(User user, boolean z, 0Kih<FollowStatus> r10, 0Kih<String> r11, Throwable th, 084X<Boolean> r13) {
        return new UserState(user, z, r10, r11, th, r13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserState)) {
            return false;
        }
        UserState userState = (UserState) obj;
        return Intrinsics.LJI(this.user, userState.user) && this.followerIsRemoved == userState.followerIsRemoved && Intrinsics.LJI(this.followStatus, userState.followStatus) && Intrinsics.LJI(this.remarkName, userState.remarkName) && Intrinsics.LJI(this.removeFollowerError, userState.removeFollowerError) && Intrinsics.LJI(this.newPostTagChange, userState.newPostTagChange);
    }

    public final 0Kih<FollowStatus> getFollowStatus() {
        return this.followStatus;
    }

    public final boolean getFollowerIsRemoved() {
        return this.followerIsRemoved;
    }

    public final 084X<Boolean> getNewPostTagChange() {
        return this.newPostTagChange;
    }

    public final 0Kih<String> getRemarkName() {
        return this.remarkName;
    }

    public final Throwable getRemoveFollowerError() {
        return this.removeFollowerError;
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        int iHashCode = ((((((this.user.hashCode() * 31) + 00fM.T2(this.followerIsRemoved)) * 31) + this.followStatus.hashCode()) * 31) + this.remarkName.hashCode()) * 31;
        Throwable th = this.removeFollowerError;
        int iHashCode2 = (iHashCode + (th == null ? 0 : th.hashCode())) * 31;
        084X<Boolean> r0 = this.newPostTagChange;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserState(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", followerIsRemoved=");
        sbLIZ.append(this.followerIsRemoved);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.followStatus);
        sbLIZ.append(", remarkName=");
        sbLIZ.append(this.remarkName);
        sbLIZ.append(", removeFollowerError=");
        sbLIZ.append(this.removeFollowerError);
        sbLIZ.append(", newPostTagChange=");
        sbLIZ.append(this.newPostTagChange);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
