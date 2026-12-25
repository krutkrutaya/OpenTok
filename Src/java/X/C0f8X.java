package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8X {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C0F8X(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0F8X)) {
            return false;
        }
        C0F8X c0f8x = (C0F8X) obj;
        return Intrinsics.LJI(this.LIZ, c0f8x.LIZ) && Intrinsics.LJI(this.LIZIZ, c0f8x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0f8x.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0f8x.LIZLLL) && Intrinsics.LJI(this.LJ, c0f8x.LJ) && Intrinsics.LJI(this.LJFF, c0f8x.LJFF) && Intrinsics.LJI(this.LJI, c0f8x.LJI) && Intrinsics.LJI(this.LJII, c0f8x.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0f8x.LJIIIIZZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIIIZZ;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchShareParams(shareEnterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shareMaterial=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shareMaterialId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tokenType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shareProductId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shareUserId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", shareDeviceId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
