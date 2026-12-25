package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1XGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265551XGl {
    public final C1XH0 LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final 13dx LJFF;
    public final int LJI;
    public final double LJII;
    public final double LJIIIIZZ;
    public final Function0<17H3> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<Double> LJIIJJI;

    public C265551XGl(C1XH0 c1xh0, long j, long j2, boolean z, int i, 13dx r9, int i2, double d, double d2, Function0<? extends 17H3> function0, Function0<Boolean> function02, Function0<Double> function03) {
        this.LIZ = c1xh0;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = r9;
        this.LJI = i2;
        this.LJII = d;
        this.LJIIIIZZ = d2;
        this.LJIIIZ = function0;
        this.LJIIJ = function02;
        this.LJIIJJI = function03;
    }

    public final 17H3 LIZ() {
        17H3 r1;
        try {
            r1 = (17H3) this.LJIIIZ.invoke();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        17H3 r12 = r1;
        return r12 == null ? 17H3.NORMAL_VIDEO_LIVE : r12;
    }

    public final double LIZIZ() {
        try {
            return ((Number) this.LJIIJJI.invoke()).doubleValue();
        } catch (Exception unused) {
            return 0.0d;
        }
    }

    public final 13RH LIZJ() {
        return this.LJFF == 13dx.SCREENSHOT ? 13RH.SCREENSHOT : 13RH.NOT_SCREENSHOT;
    }
}
