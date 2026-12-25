package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ShL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186730ShL {
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final boolean LJFF;
    public final int LJI;
    public final String LJII;
    public final Integer LJIIIIZZ;

    public C186730ShL() {
        this(0);
    }

    public /* synthetic */ C186730ShL(int i) {
        this(0, false, 0L, null, null, false, 0, null, null);
    }

    public C186730ShL(int i, boolean z, long j, Integer num, Integer num2, boolean z2, int i2, String str, Integer num3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = z2;
        this.LJI = i2;
        this.LJII = str;
        this.LJIIIIZZ = num3;
    }

    public static C186730ShL LIZ(C186730ShL c186730ShL, int i, long j, int i2) {
        long j2 = j;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c186730ShL.LIZ;
        }
        boolean z = (i2 & 2) != 0 ? c186730ShL.LIZIZ : false;
        if ((i2 & 4) != 0) {
            j2 = c186730ShL.LIZJ;
        }
        return new C186730ShL(i3, z, j2, (i2 & 8) != 0 ? c186730ShL.LIZLLL : null, (i2 & 16) != 0 ? c186730ShL.LJ : null, (i2 & 32) != 0 ? c186730ShL.LJFF : false, (i2 & 64) != 0 ? c186730ShL.LJI : 0, (i2 & 128) != 0 ? c186730ShL.LJII : null, (i2 & 256) != 0 ? c186730ShL.LJIIIIZZ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186730ShL)) {
            return false;
        }
        C186730ShL c186730ShL = (C186730ShL) obj;
        return this.LIZ == c186730ShL.LIZ && this.LIZIZ == c186730ShL.LIZIZ && this.LIZJ == c186730ShL.LIZJ && Intrinsics.LJI(this.LIZLLL, c186730ShL.LIZLLL) && Intrinsics.LJI(this.LJ, c186730ShL.LJ) && this.LJFF == c186730ShL.LJFF && this.LJI == c186730ShL.LJI && Intrinsics.LJI(this.LJII, c186730ShL.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c186730ShL.LJIIIIZZ);
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        int iHashCode2 = (((((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI) * 31;
        String str = this.LJII;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.LJIIIIZZ;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SmbQualificationState(optInStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasQualification=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activeSkuCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", kybVerificationStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", kycVerificationStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inBlockIndustryCoolingDown=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", revokeReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", inferredIndustryType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", selectedIndustryType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
