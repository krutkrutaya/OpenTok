package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kzE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzE {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0kzE(int i, String str, String str2, String str3, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kzE)) {
            return false;
        }
        C0kzE c0kzE = (C0kzE) obj;
        return this.LIZ == c0kzE.LIZ && Intrinsics.LJI(this.LIZIZ, c0kzE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kzE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kzE.LIZLLL) && Intrinsics.LJI(this.LJ, c0kzE.LJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderResult(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contractId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iapPayload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
