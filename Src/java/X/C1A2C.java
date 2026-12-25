package X;

import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a2C {
    public final 0PJ4 LIZ;
    public final C1a2E LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final CMPreviewInfo LJFF;
    public final float LJI;
    public final boolean LJII;
    public final float LJIIIIZZ;
    public final Pair<0PJ4, Float> LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final long LJIIL;
    public final 05PE<String, String, String> LJIILIIL;
    public final boolean LJIILJJIL;
    public final float LJIILL;

    public C1a2C() {
        this(0);
    }

    public /* synthetic */ C1a2C(int i) {
        this(null, new C1a2E() { // from class: X.1a2F
        }, 0.0f, 10.0f, 0.0f, null, 0.0f, false, 0.0f);
    }

    public C1a2C(0PJ4 r3, C1a2E c1a2E, float f, float f2, float f3, CMPreviewInfo cMPreviewInfo, float f4, boolean z, float f5) {
        this.LIZ = r3;
        this.LIZIZ = c1a2E;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = cMPreviewInfo;
        this.LJI = f4;
        this.LJII = z;
        this.LJIIIIZZ = f5;
        this.LJIIIZ = new Pair<>(r3, Float.valueOf(f));
        this.LJIIJ = 0cyc.LIZIZ(f);
        this.LJIIJJI = 0cyc.LIZIZ(f2);
        float f6 = f2 - f;
        this.LJIIL = 0cyc.LIZJ(f6);
        this.LJIILIIL = 0cyc.LIZ(Float.valueOf(f6), false);
        this.LJIILJJIL = Intrinsics.LJI(c1a2E, 0tVI.LIZ);
        this.LJIILL = f3 / 2;
    }

    public static C1a2C LIZ(C1a2C c1a2C, 0PJ4 r12, C1a2E c1a2E, float f, float f2, float f3, CMPreviewInfo cMPreviewInfo, float f4, boolean z, float f5, int i) {
        float f6 = f5;
        boolean z2 = z;
        float f7 = f4;
        CMPreviewInfo cMPreviewInfo2 = cMPreviewInfo;
        float f8 = f3;
        float f9 = f2;
        float f10 = f;
        C1a2E c1a2E2 = c1a2E;
        0PJ4 r2 = r12;
        if ((i & 1) != 0) {
            r2 = c1a2C.LIZ;
        }
        if ((i & 2) != 0) {
            c1a2E2 = c1a2C.LIZIZ;
        }
        if ((i & 4) != 0) {
            f10 = c1a2C.LIZJ;
        }
        if ((i & 8) != 0) {
            f9 = c1a2C.LIZLLL;
        }
        if ((i & 16) != 0) {
            f8 = c1a2C.LJ;
        }
        if ((i & 32) != 0) {
            cMPreviewInfo2 = c1a2C.LJFF;
        }
        if ((i & 64) != 0) {
            f7 = c1a2C.LJI;
        }
        if ((i & 128) != 0) {
            z2 = c1a2C.LJII;
        }
        if ((i & 256) != 0) {
            f6 = c1a2C.LJIIIIZZ;
        }
        c1a2C.getClass();
        return new C1a2C(r2, c1a2E2, f10, f9, f8, cMPreviewInfo2, f7, z2, f6);
    }

    public final 0tP9 LIZIZ() {
        return 0tP6.LIZ(this.LIZLLL - this.LIZJ) < 10 ? new 0tP8() : 0tP6.LIZ(0cyc.LJ(this.LJIIL)) > 0tP6.LIZ(this.LJIILL) ? new 0tP7(this.LJIILL) : 0tPA.LIZ;
    }

    public final C1a2C LIZJ() {
        return LIZ(this, null, C1a2G.LIZ, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, 509);
    }

    public final C1a2C LIZLLL(float f) {
        return LIZ(this, null, null, 0.0f, 0.0f, 0.0f, null, f, false, 0.0f, 447);
    }
}
