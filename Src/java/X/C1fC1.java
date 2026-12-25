package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC1 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C1FC1() {
        this(null, false, false, false, 15);
    }

    public C1FC1(String str, boolean z, boolean z2, boolean z3, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        z3 = (i & 4) != 0 ? false : z3;
        str = (i & 8) != 0 ? null : str;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FC1)) {
            return false;
        }
        C1FC1 c1fc1 = (C1FC1) obj;
        return this.LIZ == c1fc1.LIZ && this.LIZIZ == c1fc1.LIZIZ && this.LIZJ == c1fc1.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fc1.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TemplateCacheState(completedCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runningTask=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskPresent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkFailure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
