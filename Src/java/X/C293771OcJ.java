package X;

/* renamed from: X.1OcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293771OcJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final int LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;

    public C293771OcJ() {
        this(0);
    }

    public /* synthetic */ C293771OcJ(int i) {
        this(false, false, false, 0.0f, 0L, true, 50, false, 0);
    }

    public C293771OcJ(boolean z, boolean z2, boolean z3, float f, long j, boolean z4, int i, boolean z5, int i2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = f;
        this.LJ = j;
        this.LJFF = z4;
        this.LJI = i;
        this.LJII = z5;
        this.LJIIIIZZ = i2;
    }

    public static C293771OcJ LIZ(C293771OcJ c293771OcJ, boolean z, boolean z2, boolean z3, float f, long j, boolean z4, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z5 = z4;
        long j2 = j;
        float f2 = f;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i3 & 1) != 0) {
            z8 = c293771OcJ.LIZ;
        }
        if ((i3 & 2) != 0) {
            z7 = c293771OcJ.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z6 = c293771OcJ.LIZJ;
        }
        if ((i3 & 8) != 0) {
            f2 = c293771OcJ.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            j2 = c293771OcJ.LJ;
        }
        if ((i3 & 32) != 0) {
            z5 = c293771OcJ.LJFF;
        }
        if ((i3 & 64) != 0) {
            i5 = c293771OcJ.LJI;
        }
        boolean z9 = (i3 & 128) != 0 ? c293771OcJ.LJII : false;
        if ((i3 & 256) != 0) {
            i4 = c293771OcJ.LJIIIIZZ;
        }
        c293771OcJ.getClass();
        return new C293771OcJ(z8, z7, z6, f2, j2, z5, i5, z9, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293771OcJ)) {
            return false;
        }
        C293771OcJ c293771OcJ = (C293771OcJ) obj;
        return this.LIZ == c293771OcJ.LIZ && this.LIZIZ == c293771OcJ.LIZIZ && this.LIZJ == c293771OcJ.LIZJ && Float.compare(this.LIZLLL, c293771OcJ.LIZLLL) == 0 && this.LJ == c293771OcJ.LJ && this.LJFF == c293771OcJ.LJFF && this.LJI == c293771OcJ.LJI && this.LJII == c293771OcJ.LJII && this.LJIIIIZZ == c293771OcJ.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewState(playing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paused=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buffering=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", originalSoundEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", originalVolume=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nleEditingAvailable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", preparedVersion=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
