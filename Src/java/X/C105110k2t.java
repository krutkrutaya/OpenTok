package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105110k2t {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final C105090k2r LIZLLL;
    public final C105120k2u LJ;
    public final boolean LJFF;
    public final String LJI;

    public C105110k2t() {
        this(0);
    }

    public /* synthetic */ C105110k2t(int i) {
        this(null, null, 0, null, null, false, null);
    }

    public C105110k2t(String str, String str2, int i, C105090k2r c105090k2r, C105120k2u c105120k2u, boolean z, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = c105090k2r;
        this.LJ = c105120k2u;
        this.LJFF = z;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105110k2t)) {
            return false;
        }
        C105110k2t c105110k2t = (C105110k2t) obj;
        return Intrinsics.LJI(this.LIZ, c105110k2t.LIZ) && Intrinsics.LJI(this.LIZIZ, c105110k2t.LIZIZ) && this.LIZJ == c105110k2t.LIZJ && Intrinsics.LJI(this.LIZLLL, c105110k2t.LIZLLL) && Intrinsics.LJI(this.LJ, c105110k2t.LJ) && this.LJFF == c105110k2t.LJFF && Intrinsics.LJI(this.LJI, c105110k2t.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZJ) * 31;
        C105090k2r c105090k2r = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c105090k2r == null ? 0 : c105090k2r.hashCode())) * 31;
        C105120k2u c105120k2u = this.LJ;
        int iHashCode4 = (((iHashCode3 + (c105120k2u == null ? 0 : c105120k2u.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str3 = this.LJI;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionPageUiState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", educationEntrance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buyerPolicy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showBottomButton=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bottomButtonText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
