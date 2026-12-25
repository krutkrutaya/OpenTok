package X;

/* renamed from: X.1FN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN8 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;

    public C1FN8() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0L, 0L, 0L, 0L, 0.0f, 1023);
    }

    public C1FN8(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4, float f5, int i) {
        long j5 = j4;
        float f6 = f5;
        f = (i & 1) != 0 ? 0.7f : f;
        f2 = (i & 2) != 0 ? 1.0f : f2;
        f3 = (i & 4) != 0 ? 0.4f : f3;
        f4 = (i & 8) != 0 ? 0.8f : f4;
        j = (i & 16) != 0 ? 5000L : j;
        j2 = (i & 32) != 0 ? 120000L : j2;
        long j6 = (i & 64) == 0 ? j3 : 5000L;
        j5 = (i & 128) != 0 ? 30000L : j5;
        f6 = (i & 256) != 0 ? 90.0f : f6;
        float f7 = (i & 512) != 0 ? 130.0f : 0.0f;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j6;
        this.LJII = j5;
        this.LJIIIIZZ = f6;
        this.LJIIIZ = f7;
    }

    public final boolean LIZ(float f) {
        float f2 = this.LIZIZ;
        return f2 >= 1.0f || f < f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FN8)) {
            return false;
        }
        C1FN8 c1fn8 = (C1FN8) obj;
        return Float.compare(this.LIZ, c1fn8.LIZ) == 0 && Float.compare(this.LIZIZ, c1fn8.LIZIZ) == 0 && Float.compare(this.LIZJ, c1fn8.LIZJ) == 0 && Float.compare(this.LIZLLL, c1fn8.LIZLLL) == 0 && this.LJ == c1fn8.LJ && this.LJFF == c1fn8.LJFF && this.LJI == c1fn8.LJI && this.LJII == c1fn8.LJII && Float.compare(this.LJIIIIZZ, c1fn8.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c1fn8.LJIIIZ) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RouteThresholds(speech=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vibeMusicMax=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", portrait=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", vibeMinMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", vibeMaxMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", danceMinMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", danceMaxMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bpmMidMin=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bpmBeatHighMin=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
