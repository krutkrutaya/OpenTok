package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ObR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293231ObR {
    public final boolean LIZ;
    public final C293221ObQ LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C293231ObR() {
        this(0);
    }

    public /* synthetic */ C293231ObR(int i) {
        this(false, null, false, false);
    }

    public C293231ObR(boolean z, C293221ObQ c293221ObQ, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = c293221ObQ;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public static C293231ObR LIZ(C293231ObR c293231ObR, boolean z, C293221ObQ c293221ObQ, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = c293231ObR.LIZ;
        }
        if ((i & 2) != 0) {
            c293221ObQ = c293231ObR.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c293231ObR.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c293231ObR.LIZLLL;
        }
        c293231ObR.getClass();
        return new C293231ObR(z, c293221ObQ, z2, z3);
    }

    public final boolean LIZIZ() {
        C293221ObQ c293221ObQ;
        return this.LIZ && (c293221ObQ = this.LIZIZ) != null && c293221ObQ.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293231ObR)) {
            return false;
        }
        C293231ObR c293231ObR = (C293231ObR) obj;
        return this.LIZ == c293231ObR.LIZ && Intrinsics.LJI(this.LIZIZ, c293231ObR.LIZIZ) && this.LIZJ == c293231ObR.LIZJ && this.LIZLLL == c293231ObR.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C293221ObQ c293221ObQ = this.LIZIZ;
        return ((((iT2 + (c293221ObQ == null ? 0 : c293221ObQ.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevertState(available=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anyProcessing=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tooltipPending=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
