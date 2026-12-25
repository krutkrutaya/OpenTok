package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123640kpw {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C123640kpw(String str, String str2, String str3) {
        this(str, str2, str3, null, false);
    }

    public C123640kpw(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123640kpw)) {
            return false;
        }
        C123640kpw c123640kpw = (C123640kpw) obj;
        return Intrinsics.LJI(this.LIZ, c123640kpw.LIZ) && Intrinsics.LJI(this.LIZIZ, c123640kpw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c123640kpw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c123640kpw.LIZLLL) && this.LJ == c123640kpw.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpPriceSnapshot(originPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", salePrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxSalePrice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRange=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
