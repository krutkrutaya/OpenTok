package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180930bqH {
    public final AbstractC180860bqA LIZ;
    public final float LIZIZ;
    public final Object LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C180930bqH(AbstractC180860bqA abstractC180860bqA, float f, Object obj, long j, boolean z) {
        this.LIZ = abstractC180860bqA;
        this.LIZIZ = f;
        this.LIZJ = obj;
        this.LIZLLL = j;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180930bqH)) {
            return false;
        }
        C180930bqH c180930bqH = (C180930bqH) obj;
        return Intrinsics.LJI(this.LIZ, c180930bqH.LIZ) && Float.compare(this.LIZIZ, c180930bqH.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c180930bqH.LIZJ) && this.LIZLLL == c180930bqH.LIZLLL && this.LJ == c180930bqH.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        Object obj = this.LIZJ;
        return ((((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalSnapshot(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", raw=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", valid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
