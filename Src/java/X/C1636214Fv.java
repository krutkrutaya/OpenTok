package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636214Fv implements InterfaceC1636314Fw {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final C14K1 LJFF;
    public final boolean LJI;

    public /* synthetic */ C1636214Fv(String str, String str2, String str3, String str4, boolean z, C14K1 c14k1) {
        this(str, str2, str3, str4, z, c14k1, false);
    }

    public C1636214Fv(String str, String str2, String str3, String str4, boolean z, C14K1 c14k1, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = c14k1;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1636214Fv)) {
            return false;
        }
        C1636214Fv c1636214Fv = (C1636214Fv) obj;
        return Intrinsics.LJI(this.LIZ, c1636214Fv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1636214Fv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1636214Fv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1636214Fv.LIZLLL) && this.LJ == c1636214Fv.LJ && this.LJFF == c1636214Fv.LJFF && this.LJI == c1636214Fv.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyEmailCodeActionParams(email=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPastedUsingToolTip=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentInputType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", oclCheckboxChecked=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
