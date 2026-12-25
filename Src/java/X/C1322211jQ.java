package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import kotlin.Pair;

/* renamed from: X.11jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1322211jQ {
    public final float LIZ;
    public final C1322411jS LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final float LJIILLIIL;
    public final float LJIIZILJ;
    public final float LJIJ;

    public C1322211jQ(Context context) {
        float f = context.getResources().getDisplayMetrics().density;
        this.LIZ = f;
        this.LIZIZ = new C1322411jS(context);
        this.LIZJ = (32.0f * f) / 2.0f;
        this.LIZLLL = 36.0f * f;
        this.LJ = 28.0f * f;
        this.LJFF = 1.0f * f;
        this.LJI = 14.0f * f;
        this.LJII = (-0.5f) * f;
        this.LJIIIIZZ = 4.0f * f;
        this.LJIIIZ = 4.0f * f;
        this.LJIIJ = 6.0f * f;
        this.LJIIJJI = 16.0f * f;
        this.LJIIL = 6.0f * f;
        this.LJIILIIL = 8.0f * f;
        this.LJIILJJIL = 2.0f * f;
        this.LJIILL = 8.0f * f;
        this.LJIILLIIL = 32.0f * f;
        this.LJIIZILJ = 1.0f * f;
        this.LJIJ = 80.0f * f;
    }

    public final Pair<Integer, Integer> LIZ(C1315611iM c1315611iM, boolean z) {
        float fLIZLLL = LIZLLL(z) * 2.0f;
        return new Pair<>(Integer.valueOf(05Bb.LIZJ(LIZIZ(c1315611iM) + fLIZLLL)), Integer.valueOf(05Bb.LIZJ(this.LIZLLL + this.LJIIL + fLIZLLL)));
    }

    public final float LIZIZ(C1315611iM c1315611iM) {
        float f = this.LJIIIIZZ + this.LJ + this.LJIIIZ;
        C1322511jT c1322511jTLIZ = this.LIZIZ.LIZ(c1315611iM.LIZLLL, false);
        float f2 = f + (c1322511jTLIZ != null ? c1322511jTLIZ.LIZJ : 0.0f) + this.LJIIJ;
        float f3 = this.LJIJ;
        return f2 > f3 ? f3 : f2;
    }

    public final RectF LIZJ(PointF pointF, C1315611iM c1315611iM) {
        float fLIZIZ = LIZIZ(c1315611iM);
        float f = pointF.y - this.LJIIL;
        float f2 = pointF.x;
        float f3 = fLIZIZ / 2.0f;
        return new RectF(f2 - f3, f - this.LIZLLL, f2 + f3, f);
    }

    public final float LIZLLL(boolean z) {
        float f;
        float f2;
        if (z) {
            f = this.LIZ;
            f2 = 12.0f;
        } else {
            f = this.LIZ;
            f2 = 32.0f;
        }
        return ((f2 * f) / 2.0f) + (z ? 0.0f : this.LIZ * 4.0f);
    }
}
