package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestLayoutExtra;

/* renamed from: X.1JIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIQ extends C1JIN {
    public final 0TpZ LIZ;
    public final List<0Tpb> LIZIZ;
    public final MultiGuestLayoutExtra LIZJ;
    public final 0Tpc LIZLLL;

    public C1JIQ(0TpZ r1, List<0Tpb> list, MultiGuestLayoutExtra multiGuestLayoutExtra, 0Tpc r4) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = multiGuestLayoutExtra;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JIQ)) {
            return false;
        }
        C1JIQ c1jiq = (C1JIQ) obj;
        return Intrinsics.LJI(this.LIZ, c1jiq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jiq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jiq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jiq.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        MultiGuestLayoutExtra multiGuestLayoutExtra = this.LIZJ;
        return ((iHashCode + (multiGuestLayoutExtra == null ? 0 : multiGuestLayoutExtra.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutInfoUpdated(layoutState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spotList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiGuestLayoutExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
