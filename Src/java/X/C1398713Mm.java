package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398713Mm {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;

    public C1398713Mm(int i, Long l, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = l;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZJ, "access_pass");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1398713Mm)) {
            return false;
        }
        C1398713Mm c1398713Mm = (C1398713Mm) obj;
        return Intrinsics.LJI(this.LIZ, c1398713Mm.LIZ) && this.LIZIZ == c1398713Mm.LIZIZ && Intrinsics.LJI(this.LIZJ, c1398713Mm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1398713Mm.LIZLLL) && Intrinsics.LJI(this.LJ, c1398713Mm.LJ) && Intrinsics.LJI(this.LJFF, c1398713Mm.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJFF;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeansSkuParam(tokenType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tokenAmount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", skuDescription=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skuBadges=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", accessPassEndTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
