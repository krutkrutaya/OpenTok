package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298061I4q {
    public final double LIZ;
    public final int LIZIZ;
    public final double LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;

    public C298061I4q(double d, int i, double d2, Long l, boolean z) {
        this.LIZ = d;
        this.LIZIZ = i;
        this.LIZJ = d2;
        this.LIZLLL = l;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298061I4q)) {
            return false;
        }
        C298061I4q c298061I4q = (C298061I4q) obj;
        return Double.compare(this.LIZ, c298061I4q.LIZ) == 0 && this.LIZIZ == c298061I4q.LIZIZ && Double.compare(this.LIZJ, c298061I4q.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c298061I4q.LIZLLL) && this.LJ == c298061I4q.LJ;
    }

    public final int hashCode() {
        int iR2 = ((((C128000fM.R2(this.LIZ) * 31) + this.LIZIZ) * 31) + C128000fM.R2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        return ((iR2 + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePageMetrics(avgFps=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frameCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hitchRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", renderDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasError=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
