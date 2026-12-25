package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208080vOe implements InterfaceC208090vOf, InterfaceC208100vOg {
    public final String LIZ;
    public final boolean LIZIZ;
    public final List<C208110vOh> LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final boolean LJFF;

    public C208080vOe() {
        this(0);
    }

    public C208080vOe(int i) {
        this(null, null, "", 03FD.INSTANCE, false, false);
    }

    public C208080vOe(Integer num, Integer num2, String str, List list, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = z2;
    }

    @Override // X.InterfaceC208090vOf
    public final C208450vPp LIZ(Object obj, C208430vPn c208430vPn) {
        C208080vOe c208080vOe;
        if (!(obj instanceof C208080vOe) || (c208080vOe = (C208080vOe) obj) == null) {
            return null;
        }
        return new C208450vPp(this.LIZIZ != c208080vOe.LIZIZ, !Intrinsics.LJI(this.LIZJ, c208080vOe.LIZJ), !Intrinsics.LJI(this.LIZLLL, c208080vOe.LIZLLL), !Intrinsics.LJI(this.LJ, c208080vOe.LJ), this.LJFF != c208080vOe.LJFF, c208430vPn.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208080vOe)) {
            return false;
        }
        C208080vOe c208080vOe = (C208080vOe) obj;
        return Intrinsics.LJI(this.LIZ, c208080vOe.LIZ) && this.LIZIZ == c208080vOe.LIZIZ && Intrinsics.LJI(this.LIZJ, c208080vOe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208080vOe.LIZLLL) && Intrinsics.LJI(this.LJ, c208080vOe.LJ) && this.LJFF == c208080vOe.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadSummaryData(threadConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasSummary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", replyCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSubscribed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
