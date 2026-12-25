package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40750NgZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C40750NgZ(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C40750NgZ)) {
            return false;
        }
        C40750NgZ c40750NgZ = (C40750NgZ) obj;
        return Intrinsics.LJI(this.LIZ, c40750NgZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c40750NgZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c40750NgZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c40750NgZ.LIZLLL) && Intrinsics.LJI(this.LJ, c40750NgZ.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopIdentity(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopDomain=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", domainForDisplay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shopLogoUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
