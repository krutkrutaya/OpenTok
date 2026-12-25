package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3E extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;
    public final Paint LJIIIIZZ;
    public final C05nN LJIIIZ;

    public C1X3E() {
        C039905rh.u3(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.q7(c05nN);
        C039905rh.ld(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.i0(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        C05nN c05nN3 = new C05nN();
        this.LJIIIZ = c05nN3;
        c05nN3.LJIIZILJ(47.0f, 17.0f);
        c05nN3.LJJIIJ(-3.35f);
        c05nN3.LJJIJLIJ(1.0f);
        c05nN3.LJIILIIL(47.0f);
        c05nN3.LJJIJIIJI(16.0f);
        c05nN3.LJIIIZ();
        c05nN3.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(paint3);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
