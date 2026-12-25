package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0edF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126490edF implements 07QX {
    public final User LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    public C126490edF(int i, User user, String str) {
        this.LL = user;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        String uid;
        C126490edF c126490edF;
        User user;
        String uid2 = this.LL.getUid();
        if (!(r3 instanceof C126490edF) || (c126490edF = (C126490edF) r3) == null || (user = c126490edF.LL) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return Intrinsics.LJI(uid2, uid);
    }

    public final boolean areItemTheSame(07QX r3) {
        String uid;
        C126490edF c126490edF;
        User user;
        String uid2 = this.LL.getUid();
        if (!(r3 instanceof C126490edF) || (c126490edF = (C126490edF) r3) == null || (user = c126490edF.LL) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return Intrinsics.LJI(uid2, uid);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126490edF)) {
            return false;
        }
        C126490edF c126490edF = (C126490edF) obj;
        return Intrinsics.LJI(this.LL, c126490edF.LL) && this.LLJJIJI == c126490edF.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c126490edF.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualRelationItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
