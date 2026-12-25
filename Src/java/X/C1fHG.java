package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHG {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final Long LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1FHG() {
        boolean z = false;
        String str = null;
        this(z, z, str, str, 63);
    }

    public C1FHG(Long l, Long l2, String str, String str2, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = l;
        this.LJFF = l2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1FHG(boolean z, boolean z2, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        boolean z3 = z2;
        this(null, null, (i & 4) != 0 ? null : str4, (i & 8) != 0 ? null : str3, (i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z3);
    }

    public static C1FHG LIZ(C1FHG c1fhg, boolean z, Long l, Long l2, int i) {
        Long l3 = l2;
        Long l4 = l;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c1fhg.LIZ;
        }
        boolean z3 = (i & 2) != 0 ? c1fhg.LIZIZ : false;
        String str = (i & 4) != 0 ? c1fhg.LIZJ : null;
        String str2 = (i & 8) != 0 ? c1fhg.LIZLLL : null;
        if ((i & 16) != 0) {
            l4 = c1fhg.LJ;
        }
        if ((i & 32) != 0) {
            l3 = c1fhg.LJFF;
        }
        c1fhg.getClass();
        return new C1FHG(l4, l3, str, str2, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHG)) {
            return false;
        }
        C1FHG c1fhg = (C1FHG) obj;
        return this.LIZ == c1fhg.LIZ && this.LIZIZ == c1fhg.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fhg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fhg.LIZLLL) && Intrinsics.LJI(this.LJ, c1fhg.LJ) && Intrinsics.LJI(this.LJFF, c1fhg.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJFF;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeQuotaUiModel(dailyLimitReached=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", historyLimitReached=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dailyLimitTip=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", historyLimitTip=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dailyUsedCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", totalUsedCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
