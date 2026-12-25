package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286751OEn {
    public final String LIZ;
    public final 1Eab LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C286751OEn(String str, 1Eab r2, boolean z, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
    }

    public final int LIZ() {
        if (this.LIZJ && this.LIZIZ != 1Eab.SUCCESS) {
            return 0DXe.CRITICAL.getValue();
        }
        1Eab r1 = this.LIZIZ;
        return (r1 == 1Eab.REDUNDANT || r1 == 1Eab.SUCCESS) ? 0DXe.WARNING.getValue() : 0DXe.ERROR.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286751OEn)) {
            return false;
        }
        C286751OEn c286751OEn = (C286751OEn) obj;
        return Intrinsics.LJI(this.LIZ, c286751OEn.LIZ) && this.LIZIZ == c286751OEn.LIZIZ && this.LIZJ == c286751OEn.LIZJ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode() + this.LIZIZ.hashCode() + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParamError(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", required=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", verifier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ruleId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bizId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
