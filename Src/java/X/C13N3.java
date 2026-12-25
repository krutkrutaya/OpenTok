package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C13N3(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13N3)) {
            return false;
        }
        C13N3 c13n3 = (C13N3) obj;
        return Intrinsics.LJI(this.LIZ, c13n3.LIZ) && Intrinsics.LJI(this.LIZIZ, c13n3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13n3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13n3.LIZLLL) && Intrinsics.LJI(this.LJ, c13n3.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionSkuParam(tierId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuDescription=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", skuBadges=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", developerDiscountRate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
