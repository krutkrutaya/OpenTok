package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15aR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15aR {
    public final String LIZ;
    public boolean LIZIZ = false;
    public boolean LIZJ = false;
    public boolean LIZLLL = false;

    public C15aR(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15aR)) {
            return false;
        }
        C15aR c15aR = (C15aR) obj;
        return Intrinsics.LJI(this.LIZ, c15aR.LIZ) && this.LIZIZ == c15aR.LIZIZ && this.LIZJ == c15aR.LIZJ && this.LIZLLL == c15aR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(bizKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shown=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clicked=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", settled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
