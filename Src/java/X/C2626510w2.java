package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626510w2 {
    public static final C2626510w2 LJFF = new C2626510w2(03FD.INSTANCE, null, false, 1, null);
    public final List<C2623910vc> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final Integer LJ;

    public C2626510w2(List<C2623910vc> list, String str, boolean z, int i, Integer num) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2626510w2)) {
            return false;
        }
        C2626510w2 c2626510w2 = (C2626510w2) obj;
        return Intrinsics.LJI(this.LIZ, c2626510w2.LIZ) && Intrinsics.LJI(this.LIZIZ, c2626510w2.LIZIZ) && this.LIZJ == c2626510w2.LIZJ && this.LIZLLL == c2626510w2.LIZLLL && Intrinsics.LJI(this.LJ, c2626510w2.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderListResult(orders=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextPageNo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalNum=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
