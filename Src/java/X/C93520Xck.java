package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Xck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93520Xck extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93520Xck() {
        05rh.un(((05mx) this).LIZJ);
        05rh.Hn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Kl(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(43.9f, 47.1f);
        r8.LJJIJLIJ(34.52f);
        r8.LJJIIJ(3.3f);
        r8.LJJIJLIJ(47.1f);
        r8.LJJIIJ(-3.3f);
        r8.LJIIIZ();
        r8.LJIIZILJ(36.02f, 11.36f);
        r8.LJJI(3.0f, 0.69f, -5.96f);
        r8.LJIL(3.0f, -0.7f, 5.96f);
        r8.LJIIIZ();
        05rh.im(r8);
        r8.LJIIZILJ(43.35f, 29.39f);
        r8.LJJI(3.0f, 0.7f, -5.96f);
        r8.LJIL(3.0f, -0.7f, 5.96f);
        r8.LJIIIZ();
        05rh.U5(r8);
        r8.LJIIZILJ(11.4f, 43.02f);
        r8.LJJI(3.0f, 0.7f, -5.96f);
        r8.LJIL(3.0f, -0.7f, 5.96f);
        r8.LJIIIZ();
        05rh.LJJJ(r8);
        r8.LJIIZILJ(3.93f, 24.8f);
        r8.LJJI(3.0f, 0.7f, -5.96f);
        r8.LJIL(3.0f, -0.7f, 5.96f);
        r8.LJIIIZ();
        05rh.se(r8);
        r8.LJIIZILJ(15.37f, 8.95f);
        r8.LJJI(3.0f, 0.69f, -5.96f);
        r8.LJIL(3.0f, -0.7f, 5.96f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
