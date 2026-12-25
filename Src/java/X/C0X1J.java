package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X1J() {
        ((05mx) this).LIZJ.LJIIZILJ(19.5f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.0f);
        05rh.Dq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16595489);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(22.35f, 2.4f);
        r7.LJIJI(0.58f, -0.5f, 0.88f, -0.75f, 1.2f, -0.84f);
        r7.LJIJI(0.3f, -0.08f, 0.6f, -0.08f, 0.9f, 0.0f);
        r7.LJIJI(0.32f, 0.1f, 0.62f, 0.34f, 1.2f, 0.84f);
        r7.LJIJJ(6.02f, 5.09f);
        r7.LJIJI(1.64f, 1.39f, 2.46f, 2.08f, 2.55f, 2.7f);
        r7.LJJ(1.6f, -0.52f, 1.4f);
        r7.LJIJI(-0.45f, 0.41f, -1.53f, 0.41f, -3.69f, 0.41f);
        r7.LJIILIIL(18.0f);
        r7.LJIJI(-2.16f, 0.0f, -3.24f, 0.0f, -3.7f, -0.41f);
        r7.LJJ(1.6f, -0.5f, -1.4f);
        r7.LJIJI(0.08f, -0.62f, 0.9f, -1.31f, 2.55f, -2.7f);
        r7.LJIJJ(6.0f, -5.1f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16595489);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r72 = new 05nN();
        this.LJII = r72;
        r72.LJIIZILJ(3.0f, 24.6f);
        05rh.Dd(r72);
        r72.LJIIJ(7.56f, 15.0f, 9.24f, 15.0f, 12.6f, 15.0f);
        r72.LJJIIJ(22.8f);
        05rh.Mk(r72);
        r72.LJJIJIIJI(10.8f);
        05rh.LJJLIIJ(r72);
        r72.LJIILIIL(12.6f);
        05rh.qa(r72);
        r72.LJIIJ(3.0f, 40.44f, 3.0f, 38.76f, 3.0f, 35.4f);
        r72.LJJIJLIJ(24.6f);
        r72.LJIIIZ();
        r72.LJJIIZ(36.8f, 0.0f);
        r72.LJJIFFI(4.4f, -8.8f, 0.0f);
        r72.LJJ(4.4f, 8.8f, 0.0f);
        r72.LJIIIZ();
        r72.LJIIZILJ(8.45f, 31.55f);
        r72.LJIJJ(3.78f, -3.69f);
        r72.LJIJI(1.54f, -1.5f, 2.31f, -2.25f, 3.2f, -2.53f);
        r72.LJJ(4.0f, 2.4f, -0.03f);
        r72.LJIJI(0.89f, 0.27f, 1.67f, 1.0f, 3.24f, 2.48f);
        r72.LJIJJ(9.4f, 8.8f);
        r72.LJIJI(1.47f, 1.37f, 2.21f, 2.06f, 2.27f, 2.66f);
        r72.LJJ(1.6f, -0.54f, 1.37f);
        r72.LJIJI(-0.45f, 0.39f, -1.46f, 0.39f, -3.48f, 0.39f);
        r72.LJJIIJ(-16.6f);
        r72.LJIJI(-1.8f, 0.0f, -2.69f, 0.0f, -3.37f, -0.35f);
        r72.LJIJI(-0.6f, -0.3f, -1.1f, -0.8f, -1.4f, -1.4f);
        r72.LJIIJ(7.0f, 38.57f, 7.0f, 37.67f, 7.0f, 35.88f);
        r72.LJJIJIIJI(-0.9f);
        r72.LJIJI(0.0f, -0.74f, 0.0f, -1.12f, 0.09f, -1.47f);
        r72.LJJ(3.0f, 0.37f, -0.88f);
        r72.LJIJI(0.19f, -0.3f, 0.46f, -0.56f, 1.0f, -1.08f);
        r72.LJIIIZ();
        r72.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-49299);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
