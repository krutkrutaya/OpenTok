package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80510Yrr {
    public final Float LIZ;
    public final Float LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public C80510Yrr() {
        this(null, null, 0, 0L);
    }

    public C80510Yrr(Float f, Float f2, int i, long j) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80510Yrr)) {
            return false;
        }
        C80510Yrr c80510Yrr = (C80510Yrr) obj;
        return Intrinsics.LJI(this.LIZ, c80510Yrr.LIZ) && Intrinsics.LJI(this.LIZIZ, c80510Yrr.LIZIZ) && this.LIZJ == c80510Yrr.LIZJ && this.LIZLLL == c80510Yrr.LIZLLL;
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.LIZIZ;
        return ((((iHashCode + (f2 != null ? f2.hashCode() : 0)) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitFloatingBallState(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dismissCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exitUntilWallTimeMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
