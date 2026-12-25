package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151320hDh {
    public final User LIZ;
    public final User LIZIZ;
    public final Long LIZJ;

    public C151320hDh(User user, User user2, Long l) {
        this.LIZ = user;
        this.LIZIZ = user2;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151320hDh)) {
            return false;
        }
        C151320hDh c151320hDh = (C151320hDh) obj;
        return Intrinsics.LJI(this.LIZ, c151320hDh.LIZ) && Intrinsics.LJI(this.LIZIZ, c151320hDh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c151320hDh.LIZJ);
    }

    public final int hashCode() {
        User user = this.LIZ;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        User user2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (user2 == null ? 0 : user2.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpConnectionInfo(self=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkedTimeMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
