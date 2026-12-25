package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH2 {
    public final C1XGU LIZ;
    public final C1XGU LIZIZ;
    public final long LIZJ;

    public C1XH2(C1XGU c1xgu, C1XGU c1xgu2, long j) {
        this.LIZ = c1xgu;
        this.LIZIZ = c1xgu2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XH2)) {
            return false;
        }
        C1XH2 c1xh2 = (C1XH2) obj;
        return Intrinsics.LJI(this.LIZ, c1xh2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1xh2.LIZIZ) && this.LIZJ == c1xh2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfSampleV2(combined=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", physical=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
