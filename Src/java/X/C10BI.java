package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BI {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C107A LIZLLL;
    public final EnumC237180zw3 LJ;
    public final C109G LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C10BI(long j, String str, String str2, C107A c107a, EnumC237180zw3 enumC237180zw3, C109G c109g, String str3, String str4, String str5) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c107a;
        this.LJ = enumC237180zw3;
        this.LJFF = c109g;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10BI)) {
            return false;
        }
        C10BI c10bi = (C10BI) obj;
        return this.LIZ == c10bi.LIZ && Intrinsics.LJI(this.LIZIZ, c10bi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10bi.LIZJ) && this.LIZLLL == c10bi.LIZLLL && this.LJ == c10bi.LJ && Intrinsics.LJI(this.LJFF, c10bi.LJFF) && Intrinsics.LJI(this.LJI, c10bi.LJI) && Intrinsics.LJI(this.LJII, c10bi.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c10bi.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str2 = this.LJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutNotice(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", positiveAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", positiveText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", negativeText=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", paymentRetryType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
