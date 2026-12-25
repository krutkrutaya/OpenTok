package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77380kvd {
    public final String LIZ;
    public final C0kvE LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;

    public C77380kvd(C0kvE c0kvE, String str, String str2, String str3, String str4, boolean z, int i) {
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 32) != 0 ? null : str3;
        str4 = (i & 64) != 0 ? null : str4;
        z = (i & 128) != 0 ? false : z;
        this.LIZ = "purchase_panel";
        this.LIZIZ = c0kvE;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = null;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77380kvd)) {
            return false;
        }
        C77380kvd c77380kvd = (C77380kvd) obj;
        return Intrinsics.LJI(this.LIZ, c77380kvd.LIZ) && this.LIZIZ == c77380kvd.LIZIZ && Intrinsics.LJI(this.LIZJ, c77380kvd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c77380kvd.LIZLLL) && Intrinsics.LJI(this.LJ, c77380kvd.LJ) && Intrinsics.LJI(this.LJFF, c77380kvd.LJFF) && Intrinsics.LJI(this.LJI, c77380kvd.LJI) && this.LJII == c77380kvd.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        return ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaywallComponentQuery(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizLine=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", spuId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", priceRegion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isPremiumContent=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
