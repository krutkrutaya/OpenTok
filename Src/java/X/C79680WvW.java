package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79680WvW extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79680WvW() {
        05rh.Gp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJJIIZ(26.0f, 28.17f);
        r3.LJIJJ(13.7f, 13.7f);
        05rh.ue(r3);
        r3.LJIILL(5.29f, 13.12f);
        05rh.Hb(r3);
        r3.LJIJJ(8.38f, 8.38f);
        r3.LJIJJ(6.09f, -6.08f);
        05rh.Pi(r3);
        r3.LJIJJ(13.3f, 13.29f);
        05rh.f3(r3);
        r3.LJIILL(26.0f, 18.83f);
        r3.LJJIJIIJI(9.34f);
        r3.LJIIIZ();
        r3.LJJIIZ(-4.0f, -4.0f);
        r3.LJJIJIIJI(-5.34f);
        r3.LJIJJ(-2.67f, 2.67f);
        r3.LJIILL(22.0f, 24.17f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJJIIZ(11.2f, 23.97f);
        r4.LJIJJ(2.83f, 2.83f);
        r4.LJIJJ(-1.9f, 1.9f);
        05rh.I9(r4);
        r4.LJIJJ(-1.42f, -1.4f);
        05rh.Df(r4);
        r4.LJIJJ(1.9f, -1.9f);
        r4.LJIIIZ();
        r4.LJIIZILJ(26.0f, 38.78f);
        r4.LJIJJ(-4.0f, -4.0f);
        r4.LJJIJLIJ(44.0f);
        05rh.LLF(r4);
        r4.LJJIJIIJI(-5.22f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
