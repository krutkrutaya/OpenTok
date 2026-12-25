package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17RN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RN implements C17RR {
    public final long LIZ;
    public final int LIZIZ;
    public final User LIZJ;

    public C17RN(long j, int i, User user) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = user;
    }

    public final boolean LIZ() {
        int i = this.LIZIZ;
        return i == 1 || i == 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17RN)) {
            return false;
        }
        C17RN c17rn = (C17RN) obj;
        return this.LIZ == c17rn.LIZ && this.LIZIZ == c17rn.LIZIZ && Intrinsics.LJI(this.LIZJ, c17rn.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowUserItemData(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
