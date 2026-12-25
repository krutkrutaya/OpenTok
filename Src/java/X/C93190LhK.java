package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93190LhK {
    public final boolean LIZ;
    public final FriendsIDInfo LIZIZ;

    public C93190LhK(boolean z, FriendsIDInfo friendsIDInfo) {
        this.LIZ = z;
        this.LIZIZ = friendsIDInfo;
    }

    public static C93190LhK LIZ(C93190LhK c93190LhK, boolean z, FriendsIDInfo friendsIDInfo, int i) {
        if ((i & 1) != 0) {
            z = c93190LhK.LIZ;
        }
        if ((i & 2) != 0) {
            friendsIDInfo = c93190LhK.LIZIZ;
        }
        c93190LhK.getClass();
        return new C93190LhK(z, friendsIDInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93190LhK)) {
            return false;
        }
        C93190LhK c93190LhK = (C93190LhK) obj;
        return this.LIZ == c93190LhK.LIZ && Intrinsics.LJI(this.LIZIZ, c93190LhK.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        FriendsIDInfo friendsIDInfo = this.LIZIZ;
        return iT2 + (friendsIDInfo == null ? 0 : friendsIDInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputEntranceState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", friendsIDInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
