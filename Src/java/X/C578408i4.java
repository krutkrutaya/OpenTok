package X;

import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.08i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C578408i4 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final boolean LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;

    public /* synthetic */ C578408i4(float f, float f2, float f3, float f4, float f5, float f6, boolean z, float f7, float f8, float f9, float f10, boolean z2, int i) {
        this(f, f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5, f6, (i & 64) != 0 ? false : z, (i & 128) != 0 ? 0.0f : f7, (i & 256) != 0 ? 0.0f : f8, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0.0f : f9, (i & Segment.SHARE_MINIMUM) != 0 ? 0.0f : f10, false, false, (i & 8192) != 0 ? false : z2);
    }

    public C578408i4(float f, float f2, float f3, float f4, float f5, float f6, boolean z, float f7, float f8, float f9, float f10, boolean z2, boolean z3, boolean z4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = z;
        this.LJII = f7;
        this.LJIIIIZZ = f8;
        this.LJIIIZ = f9;
        this.LJIIJ = f10;
        this.LJIIJJI = z2;
        this.LJIIL = z3;
        this.LJIILIIL = z4;
    }

    public static C578408i4 LIZ(C578408i4 c578408i4, float f, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        float f2 = f;
        float f3 = (i & 1) != 0 ? c578408i4.LIZ : 0.0f;
        float f4 = (i & 2) != 0 ? c578408i4.LIZIZ : 0.0f;
        float f5 = (i & 4) != 0 ? c578408i4.LIZJ : 0.0f;
        float f6 = (i & 8) != 0 ? c578408i4.LIZLLL : 0.0f;
        float f7 = (i & 16) != 0 ? c578408i4.LJ : 0.0f;
        float f8 = (i & 32) != 0 ? c578408i4.LJFF : 0.0f;
        boolean z5 = (i & 64) != 0 ? c578408i4.LJI : false;
        float f9 = (i & 128) != 0 ? c578408i4.LJII : 0.0f;
        float f10 = (i & 256) != 0 ? c578408i4.LJIIIIZZ : 0.0f;
        float f11 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c578408i4.LJIIIZ : 0.0f;
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            f2 = c578408i4.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z4 = c578408i4.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            z3 = c578408i4.LJIIL;
        }
        boolean z6 = (i & 8192) != 0 ? c578408i4.LJIILIIL : false;
        c578408i4.getClass();
        return new C578408i4(f3, f4, f5, f6, f7, f8, z5, f9, f10, f11, f2, z4, z3, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C578408i4)) {
            return false;
        }
        C578408i4 c578408i4 = (C578408i4) obj;
        return Float.compare(this.LIZ, c578408i4.LIZ) == 0 && Float.compare(this.LIZIZ, c578408i4.LIZIZ) == 0 && Float.compare(this.LIZJ, c578408i4.LIZJ) == 0 && Float.compare(this.LIZLLL, c578408i4.LIZLLL) == 0 && Float.compare(this.LJ, c578408i4.LJ) == 0 && Float.compare(this.LJFF, c578408i4.LJFF) == 0 && this.LJI == c578408i4.LJI && Float.compare(this.LJII, c578408i4.LJII) == 0 && Float.compare(this.LJIIIIZZ, c578408i4.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c578408i4.LJIIIZ) == 0 && Float.compare(this.LJIIJ, c578408i4.LJIIJ) == 0 && this.LJIIJJI == c578408i4.LJIIJJI && this.LJIIL == c578408i4.LJIIL && this.LJIILIIL == c578408i4.LJIILIIL;
    }
}
