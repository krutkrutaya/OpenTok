package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2260117tN {
    public final User LIZ;
    public final C2261417ta LIZIZ;
    public final C2259917tL LIZJ;

    public C2260117tN(User user, C2261417ta c2261417ta, C2259917tL c2259917tL) {
        this.LIZ = user;
        this.LIZIZ = c2261417ta;
        this.LIZJ = c2259917tL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2260117tN)) {
            return false;
        }
        C2260117tN c2260117tN = (C2260117tN) obj;
        return Intrinsics.LJI(this.LIZ, c2260117tN.LIZ) && Intrinsics.LJI(this.LIZIZ, c2260117tN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2260117tN.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2261417ta c2261417ta = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c2261417ta == null ? 0 : c2261417ta.hashCode())) * 31;
        C2259917tL c2259917tL = this.LIZJ;
        return iHashCode2 + (c2259917tL != null ? c2259917tL.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarInteractionContext(ownerUser=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buttonAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
