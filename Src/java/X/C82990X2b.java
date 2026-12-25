package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82990X2b extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C82990X2b() {
        ((05mx) this).LIZJ.LJIIZILJ(3.87f, 9.37f);
        ((05mx) this).LIZJ.LJIIJ(3.0f, 11.07f, 3.0f, 13.32f, 3.0f, 17.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, 3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        ((05mx) this).LIZJ.LJJIIJ(12.35f);
        ((05mx) this).LIZJ.LJJ(10.5f, -2.55f, -4.0f);
        ((05mx) this).LIZJ.LJJIIJ(-9.8f);
        ((05mx) this).LIZJ.LJIJI(-2.3f, 0.0f, -3.8f, 0.0f, -4.93f, -0.1f);
        ((05mx) this).LIZJ.LJJ(4.56f, -1.69f, -0.34f);
        ((05mx) this).LIZJ.LJJ(4.0f, -1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.2f, -0.26f, -0.6f, -0.34f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, -0.93f, -0.1f, -2.1f, -0.1f, -3.8f);
        ((05mx) this).LIZJ.LJIJJ(5.38f, -5.37f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(8.44f, 8.44f);
        ((05mx) this).LIZJ.LJIJI(0.16f, -1.54f, 0.66f, -2.98f, 1.4f, -4.25f);
        ((05mx) this).LIZJ.LJIJJ(-7.01f, -7.02f);
        ((05mx) this).LIZJ.LJIL(7.0f, -9.9f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(7.0f, 25.67f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, 0.1f, -4.93f);
        ((05mx) this).LIZJ.LJIJI(0.08f, -1.09f, 0.24f, -1.49f, 0.34f, -1.69f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -0.1f, 0.6f, -0.26f, 1.7f, -0.34f);
        ((05mx) this).LIZJ.LJIIJ(12.0f, 9.0f, 13.48f, 9.0f, 15.8f, 9.0f);
        ((05mx) this).LIZJ.LJJIIJ(16.4f);
        05rh.pe(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(8.75f);
        ((05mx) this).LIZJ.LJJ(10.55f, 4.0f, 4.47f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.48f, 0.0f, -6.72f, -0.87f, -8.43f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIIJ(38.93f, 5.0f, 36.68f, 5.0f, 32.2f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.8f);
        ((05mx) this).LIZJ.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        ((05mx) this).LIZJ.LJIL(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.rp(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(35.5f, 43.0f);
        r9.LJIJI(1.21f, 0.0f, 2.36f, -0.29f, 3.37f, -0.8f);
        r9.LJIJJ(3.5f, 3.5f);
        05rh.U7(r9);
        r9.LJIJJ(-3.37f, -3.37f);
        r9.LIZJ(7.5f, 35.5f, 43.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(0.0f, -3.6f);
        r9.LJJI(3.9f, 0.0f, -7.8f);
        r9.LJIL(3.9f, 0.0f, 7.8f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
