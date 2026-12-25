package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kzV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzV {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;

    public C0kzV(String str, String str2, String str3, int i, int i2, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kzV)) {
            return false;
        }
        C0kzV c0kzV = (C0kzV) obj;
        return Intrinsics.LJI(this.LIZ, c0kzV.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kzV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kzV.LIZJ) && this.LIZLLL == c0kzV.LIZLLL && this.LJ == c0kzV.LJ && Intrinsics.LJI(this.LJFF, c0kzV.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToastInfo(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", redirectUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disclosureText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frequencyCap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", intervalSeconds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
