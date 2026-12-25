package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51790HwI {
    public static final /* synthetic */ int LJI = 0;
    public final Long LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;
    public final Boolean LJFF;

    public C51790HwI() {
        this(null, null, false, null, false, 63);
    }

    public C51790HwI(Long l, Long l2, boolean z, Long l3, boolean z2, int i) {
        l = (i & 1) != 0 ? null : l;
        l2 = (i & 2) != 0 ? null : l2;
        z = (i & 4) != 0 ? false : z;
        l3 = (i & 8) != 0 ? null : l3;
        z2 = (i & 16) != 0 ? false : z2;
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = z;
        this.LIZLLL = l3;
        this.LJ = z2;
        this.LJFF = null;
    }

    public final boolean LIZ() {
        return (this.LIZ == null && this.LIZIZ == null && this.LIZLLL == null && this.LJFF == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51790HwI)) {
            return false;
        }
        C51790HwI c51790HwI = (C51790HwI) obj;
        return Intrinsics.LJI(this.LIZ, c51790HwI.LIZ) && Intrinsics.LJI(this.LIZIZ, c51790HwI.LIZIZ) && this.LIZJ == c51790HwI.LIZJ && Intrinsics.LJI(this.LIZLLL, c51790HwI.LIZLLL) && this.LJ == c51790HwI.LJ && Intrinsics.LJI(this.LJFF, c51790HwI.LJFF);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Long l3 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        Boolean bool = this.LJFF;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongNumberFilter(equals=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", greaterThan=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", greaterThanInclusive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lessThan=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lessThanInclusive=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isNotNull=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
