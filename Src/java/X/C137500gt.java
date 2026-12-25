package X;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C137500gt extends TextPaint {
    public C506601zK LIZ;
    public C199800qw LIZIZ;
    public int LIZJ;
    public C01OF LIZLLL;
    public C316401Ng LJ;
    public C01OZ LJFF;
    public C5191023f LJI;
    public C01JC LJII;
    public C000V LJIIIIZZ;

    public C137500gt(float f) {
        super(1);
        ((TextPaint) this).density = f;
        this.LIZIZ = C199800qw.LIZIZ;
        AnonymousClass0225.LIZ.getClass();
        this.LIZJ = C000U.LIZIZ;
        this.LIZLLL = C01OF.LIZLLL;
    }

    public final C01NR LIZ() {
        C506601zK c506601zK = this.LIZ;
        if (c506601zK != null) {
            return c506601zK;
        }
        C506601zK c506601zK2 = new C506601zK(this);
        this.LIZ = c506601zK2;
        return c506601zK2;
    }

    public final void LIZIZ(int i) {
        if (i == this.LIZJ) {
            return;
        }
        LIZ().LJI(i);
        this.LIZJ = i;
    }

    public final void LIZJ(C01OZ c01oz, long j, float f) {
        C01JC c01jc;
        if (c01oz == null) {
            this.LJI = null;
            this.LJFF = null;
            this.LJII = null;
            setShader(null);
            return;
        }
        if (c01oz instanceof C507301zR) {
            LIZLLL(C200100qz.LIZ(f, ((C507301zR) c01oz).LIZIZ));
            return;
        }
        if (c01oz instanceof AbstractC507101zP) {
            if ((!Intrinsics.LJI(this.LJFF, c01oz) || (c01jc = this.LJII) == null || !C01JC.LIZ(c01jc.LIZ, j)) && j != 9205357640488583168L) {
                this.LJFF = c01oz;
                this.LJII = new C01JC(j);
                this.LJI = C0271009z.LJ(new C02XK(c01oz, j));
            }
            C01NR c01nrLIZ = LIZ();
            C5191023f c5191023f = this.LJI;
            ((C506601zK) c01nrLIZ).LJIILLIIL(c5191023f != null ? (Shader) c5191023f.getValue() : null);
            this.LJ = null;
            C137600gu.LIZ(this, f);
        }
    }

    public final void LIZLLL(long j) {
        C316401Ng c316401Ng = this.LJ;
        if ((c316401Ng == null || !C316401Ng.LJ(c316401Ng.LIZ, j)) && j != 16) {
            this.LJ = new C316401Ng(j);
            setColor(C317301Np.LJIIIZ(j));
            this.LJI = null;
            this.LJFF = null;
            this.LJII = null;
            setShader(null);
        }
    }

    public final void LJ(C000V c000v) {
        if (c000v == null || Intrinsics.LJI(this.LJIIIIZZ, c000v)) {
            return;
        }
        this.LJIIIIZZ = c000v;
        if (Intrinsics.LJI(c000v, C01T8.LIZ)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (c000v instanceof C01T9) {
            LIZ().LIZLLL(1);
            C01T9 c01t9 = (C01T9) c000v;
            LIZ().LJIIJ(c01t9.LIZ);
            LIZ().LJFF(c01t9.LIZIZ);
            LIZ().LJ(c01t9.LIZLLL);
            LIZ().LJIIIIZZ(c01t9.LIZJ);
            LIZ().LJIIIZ(c01t9.LJ);
        }
    }

    public final void LJFF(C01OF c01of) {
        if (c01of == null || Intrinsics.LJI(this.LIZLLL, c01of)) {
            return;
        }
        this.LIZLLL = c01of;
        if (Intrinsics.LJI(c01of, C01OF.LIZLLL)) {
            clearShadowLayer();
            return;
        }
        C01OF c01of2 = this.LIZLLL;
        float f = c01of2.LIZJ;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (c01of2.LIZIZ >> 32)), Float.intBitsToFloat((int) (this.LIZLLL.LIZIZ & 4294967295L)), C317301Np.LJIIIZ(this.LIZLLL.LIZ));
    }

    public final void LJI(C199800qw c199800qw) {
        if (c199800qw == null || Intrinsics.LJI(this.LIZIZ, c199800qw)) {
            return;
        }
        this.LIZIZ = c199800qw;
        setUnderlineText(c199800qw.LIZ(C199800qw.LIZJ));
        setStrikeThruText(this.LIZIZ.LIZ(C199800qw.LIZLLL));
    }
}
