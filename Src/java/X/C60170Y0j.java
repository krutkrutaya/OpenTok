package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60170Y0j {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final C0YQU LIZLLL;

    public C60170Y0j(String str, boolean z, String str2, C0YQU c0yqu) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = c0yqu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60170Y0j)) {
            return false;
        }
        C60170Y0j c60170Y0j = (C60170Y0j) obj;
        return Intrinsics.LJI(this.LIZ, c60170Y0j.LIZ) && this.LIZIZ == c60170Y0j.LIZIZ && Intrinsics.LJI(this.LIZJ, c60170Y0j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60170Y0j.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C0YQU c0yqu = this.LIZLLL;
        return iHashCode2 + (c0yqu != null ? c0yqu.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgenImageLoadResult(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackTag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
