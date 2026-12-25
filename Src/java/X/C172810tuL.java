package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172810tuL {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;

    public C172810tuL(int i, long j, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172810tuL)) {
            return false;
        }
        C172810tuL c172810tuL = (C172810tuL) obj;
        return Intrinsics.LJI(this.LIZ, c172810tuL.LIZ) && this.LIZIZ == c172810tuL.LIZIZ && this.LIZJ == c172810tuL.LIZJ && this.LIZLLL == c172810tuL.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeansKey(tokenType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tokenAmount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", balance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", balanceAware=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
