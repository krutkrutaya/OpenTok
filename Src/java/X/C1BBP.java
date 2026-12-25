package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBP extends 04l9 {
    public final String LIZJ;
    public final Object LIZLLL;
    public final boolean LJ;

    public C1BBP(Object obj, String str, boolean z) {
        this.LIZJ = str;
        this.LIZLLL = obj;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BBP)) {
            return false;
        }
        C1BBP c1bbp = (C1BBP) obj;
        return Intrinsics.LJI(this.LIZJ, c1bbp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1bbp.LIZLLL) && this.LJ == c1bbp.LJ;
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VScopePerformanceParams(type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aimCache=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
