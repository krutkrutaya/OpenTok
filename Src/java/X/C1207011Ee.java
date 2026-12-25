package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1207011Ee {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C11FH LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C1207011Ee(boolean z, boolean z2, C11FH c11fh, boolean z3, String str, String str2, String str3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c11fh;
        this.LIZLLL = z3;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1207011Ee)) {
            return false;
        }
        C1207011Ee c1207011Ee = (C1207011Ee) obj;
        return this.LIZ == c1207011Ee.LIZ && this.LIZIZ == c1207011Ee.LIZIZ && Intrinsics.LJI(this.LIZJ, c1207011Ee.LIZJ) && this.LIZLLL == c1207011Ee.LIZLLL && Intrinsics.LJI(this.LJ, c1207011Ee.LJ) && Intrinsics.LJI(this.LJFF, c1207011Ee.LJFF) && Intrinsics.LJI(this.LJI, c1207011Ee.LJI);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailLocationBarInput(experimentEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", naviMapEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", directionState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", existingSingleLineEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", legacyDistanceText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", legacyAddress=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
