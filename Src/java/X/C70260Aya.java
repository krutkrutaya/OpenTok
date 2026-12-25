package X;

/* renamed from: X.0Aya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70260Aya {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final double LJIIIIZZ;
    public final double LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;

    public C70260Aya() {
        this(0);
    }

    public /* synthetic */ C70260Aya(int i) {
        this(42, 24, 60, 30, 10, 8, 4, 2, 0.4d, 0.4d, 20, 120, 3);
    }

    public C70260Aya(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, double d, double d2, int i9, int i10, int i11) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = d;
        this.LJIIIZ = d2;
        this.LJIIJ = i9;
        this.LJIIJJI = i10;
        this.LJIIL = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70260Aya)) {
            return false;
        }
        C70260Aya c70260Aya = (C70260Aya) obj;
        return this.LIZ == c70260Aya.LIZ && this.LIZIZ == c70260Aya.LIZIZ && this.LIZJ == c70260Aya.LIZJ && this.LIZLLL == c70260Aya.LIZLLL && this.LJ == c70260Aya.LJ && this.LJFF == c70260Aya.LJFF && this.LJI == c70260Aya.LJI && this.LJII == c70260Aya.LJII && Double.compare(this.LJIIIIZZ, c70260Aya.LJIIIIZZ) == 0 && Double.compare(this.LJIIIZ, c70260Aya.LJIIIZ) == 0 && this.LJIIJ == c70260Aya.LJIIJ && this.LJIIJJI == c70260Aya.LJIIJJI && this.LJIIL == c70260Aya.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + 00fM.R2(this.LJIIIIZZ)) * 31) + 00fM.R2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "KairosPredictionConfig(historyRetentionDays=" + this.LIZ + ", predictionHorizonHours=" + this.LIZIZ + ", spanMinutes=" + this.LIZJ + ", candidateStepMinutes=" + this.LIZLLL + ", weekdaySampleDays=" + this.LJ + ", weekendSampleDays=" + this.LJFF + ", minObservedDays=" + this.LJI + ", minSupportDays=" + this.LJII + ", dayConfidenceThreshold=" + this.LJIIIIZZ + ", rankScoreThreshold=" + this.LJIIIZ + ", minGapFromNowMinutes=" + this.LJIIJ + ", minPredictionIntervalMinutes=" + this.LJIIJJI + ", maxOutputPredictions=" + this.LJIIL + ')';
    }
}
