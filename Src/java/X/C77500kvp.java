package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77500kvp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C77500kvp(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C77500kvp)) {
            return false;
        }
        C77500kvp c77500kvp = (C77500kvp) obj;
        return Intrinsics.LJI(this.LIZ, c77500kvp.LIZ) && Intrinsics.LJI(this.LIZIZ, c77500kvp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c77500kvp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c77500kvp.LIZLLL) && Intrinsics.LJI(this.LJ, c77500kvp.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientParamResolutionInput(entryPoint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offerId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cachedClientParam=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
