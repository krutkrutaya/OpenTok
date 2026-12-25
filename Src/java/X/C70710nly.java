package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70710nly {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final 0wwU LJII;
    public final int LJIIIIZZ;

    public /* synthetic */ C70710nly(String str, int i, int i2, String str2) {
        this(str, i, i2, str2, false, null, null, 0wwU.PENDING, -1);
    }

    public C70710nly(String str, int i, int i2, String str2, boolean z, String str3, String str4, 0wwU r8, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = r8;
        this.LJIIIIZZ = i3;
    }

    public static C70710nly LIZ(C70710nly c70710nly, boolean z, String str, String str2, 0wwU r15, int i, int i2) {
        int i3 = i;
        0wwU r9 = r15;
        String str3 = str2;
        String str4 = str;
        boolean z2 = z;
        String str5 = (i2 & 1) != 0 ? c70710nly.LIZ : null;
        int i4 = (i2 & 2) != 0 ? c70710nly.LIZIZ : 0;
        int i5 = (i2 & 4) != 0 ? c70710nly.LIZJ : 0;
        String str6 = (i2 & 8) != 0 ? c70710nly.LIZLLL : null;
        if ((i2 & 16) != 0) {
            z2 = c70710nly.LJ;
        }
        if ((i2 & 32) != 0) {
            str4 = c70710nly.LJFF;
        }
        if ((i2 & 64) != 0) {
            str3 = c70710nly.LJI;
        }
        if ((i2 & 128) != 0) {
            r9 = c70710nly.LJII;
        }
        if ((i2 & 256) != 0) {
            i3 = c70710nly.LJIIIIZZ;
        }
        c70710nly.getClass();
        return new C70710nly(str5, i4, i5, str6, z2, str4, str3, r9, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70710nly)) {
            return false;
        }
        C70710nly c70710nly = (C70710nly) obj;
        return Intrinsics.LJI(this.LIZ, c70710nly.LIZ) && this.LIZIZ == c70710nly.LIZIZ && this.LIZJ == c70710nly.LIZJ && Intrinsics.LJI(this.LIZLLL, c70710nly.LIZLLL) && this.LJ == c70710nly.LJ && Intrinsics.LJI(this.LJFF, c70710nly.LJFF) && Intrinsics.LJI(this.LJI, c70710nly.LJI) && this.LJII == c70710nly.LJII && this.LJIIIIZZ == c70710nly.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskItemData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nameResId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maskResId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maskResPath=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", effectSdkExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", downloadStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", downloadProgress=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
