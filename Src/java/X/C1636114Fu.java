package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1636114Fu implements InterfaceC1636314Fw {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final C14K1 LIZLLL;
    public final boolean LJ;

    public C1636114Fu(String str, String str2, boolean z, C14K1 c14k1, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = c14k1;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1636114Fu)) {
            return false;
        }
        C1636114Fu c1636114Fu = (C1636114Fu) obj;
        return Intrinsics.LJI(this.LIZ, c1636114Fu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1636114Fu.LIZIZ) && this.LIZJ == c1636114Fu.LIZJ && this.LIZLLL == c1636114Fu.LIZLLL && this.LJ == c1636114Fu.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyPhoneCodeActionParams(phone=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPastedUsingToolTip=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentInputType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", oclCheckboxChecked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
