package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265511XGh {
    public final long LIZ;
    public final long LIZIZ;
    public final double LIZJ;
    public final C1XH6 LIZLLL;
    public final C1XH6 LJ;
    public final C1XGP LJFF;
    public final C1XGU LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;

    public C265511XGh(long j, long j2, double d, C1XH6 c1xh6, C1XH6 c1xh62, C1XGP c1xgp, C1XGU c1xgu, long j3, long j4, long j5, long j6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = d;
        this.LIZLLL = c1xh6;
        this.LJ = c1xh62;
        this.LJFF = c1xgp;
        this.LJI = c1xgu;
        this.LJII = j3;
        this.LJIIIIZZ = j4;
        this.LJIIIZ = j5;
        this.LJIIJ = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265511XGh)) {
            return false;
        }
        C265511XGh c265511XGh = (C265511XGh) obj;
        return this.LIZ == c265511XGh.LIZ && this.LIZIZ == c265511XGh.LIZIZ && Double.compare(this.LIZJ, c265511XGh.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c265511XGh.LIZLLL) && Intrinsics.LJI(this.LJ, c265511XGh.LJ) && this.LJFF == c265511XGh.LJFF && Intrinsics.LJI(this.LJI, c265511XGh.LJI) && this.LJII == c265511XGh.LJII && this.LJIIIIZZ == c265511XGh.LJIIIIZZ && this.LJIIIZ == c265511XGh.LJIIIZ && this.LJIIJ == c265511XGh.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "GiftReceivePerfIntervalSnapshot(windowStartMs=" + this.LIZ + ", windowEndMs=" + this.LIZIZ + ", windowDurationSec=" + this.LIZJ + ", arrivalCounts=" + this.LIZLLL + ", consumeCounts=" + this.LJ + ", queueDepthBand=" + this.LJFF + ", queueDepths=" + this.LJI + ", arrivalConsumeGapCount=" + this.LJII + ", windowScheduleHit=" + this.LJIIIIZZ + ", windowScheduleMiss=" + this.LJIIIZ + ", estimatedDrainDurationMs=" + this.LJIIJ + ')';
    }
}
