package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195741JVv extends AbstractC195691JVq {
    public final CharSequence LJ;
    public final List<Long> LJI;
    public final Long LJII;
    public final String LIZLLL = "operation_platform";
    public final int LJFF = 1;

    public C195741JVv(CharSequence charSequence, List list, Long l) {
        this.LJ = charSequence;
        this.LJI = list;
        this.LJII = l;
    }

    @Override // X.AbstractC195691JVq
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195741JVv)) {
            return false;
        }
        C195741JVv c195741JVv = (C195741JVv) obj;
        return Intrinsics.LJI(this.LIZLLL, c195741JVv.LIZLLL) && Intrinsics.LJI(this.LJ, c195741JVv.LJ) && this.LJFF == c195741JVv.LJFF && Intrinsics.LJI(this.LJI, c195741JVv.LJI) && Intrinsics.LJI(this.LJII, c195741JVv.LJII);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CharSequence charSequence = this.LJ;
        int iHashCode2 = (((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + this.LJFF) * 31;
        List<Long> list = this.LJI;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.LJII;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakeTheStage(enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", customWaitingPopupTitle=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", performanceOrder=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", performanceDurationSec=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
