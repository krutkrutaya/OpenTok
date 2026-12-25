package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCR() {
        05rh.LLJJIII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(48);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(11.77f, 23.01f);
        r10.LJJ(7.94f, -5.95f, 2.49f);
        r10.LJIILIIL(4.0f);
        r10.LJJIJIIJI(-3.0f);
        r10.LJJIIJ(1.82f);
        r10.LJIJI(1.72f, 0.0f, 2.87f, -0.62f, 3.8f, -1.57f);
        r10.LJIL(14.3f, 2.45f, -4.05f);
        r10.LJIJJ(0.38f, -0.85f);
        r10.LJJ(24.58f, 1.98f, -3.85f);
        r10.LJIJI(0.98f, -1.43f, 2.4f, -2.68f, 4.57f, -2.68f);
        r10.LJIJI(1.56f, 0.0f, 2.71f, 0.8f, 3.5f, 1.89f);
        r10.LJJ(10.94f, 1.57f, 3.71f);
        r10.LJIJI(0.44f, 1.75f, 0.73f, 3.9f, 1.0f, 5.87f);
        r10.LJIJJ(0.4f, 2.78f);
        r10.LJIJI(0.18f, 1.05f, 0.33f, 2.1f, 0.47f, 3.15f);
        r10.LJIJI(0.25f, 1.85f, 0.5f, 3.66f, 0.9f, 5.26f);
        r10.LJIL(8.1f, 1.09f, 2.69f);
        r10.LJIJI(0.36f, 0.5f, 0.7f, 0.65f, 1.07f, 0.65f);
        r10.LJIJI(0.8f, 0.0f, 1.41f, -0.38f, 2.1f, -1.38f);
        r10.LJIJI(0.6f, -0.86f, 1.08f, -1.96f, 1.66f, -3.25f);
        r10.LJIJJ(0.44f, -0.99f);
        r10.LJJ(17.11f, 3.03f, -4.9f);
        r10.LJJ(7.94f, 5.95f, -2.48f);
        r10.LJIILIIL(44.0f);
        05rh.pn(r10);
        r10.LJJIIJ(-1.82f);
        r10.LJIJI(-1.71f, 0.0f, -2.87f, 0.62f, -3.8f, 1.57f);
        r10.LJIL(14.3f, -2.45f, 4.05f);
        r10.LJIJJ(-0.38f, 0.85f);
        r10.LJJ(24.58f, -1.98f, 3.85f);
        r10.LJIJI(-0.98f, 1.43f, -2.4f, 2.68f, -4.57f, 2.68f);
        r10.LJIJI(-1.56f, 0.0f, -2.71f, -0.8f, -3.5f, -1.89f);
        r10.LJJ(10.94f, -1.57f, -3.71f);
        r10.LJIJI(-0.44f, -1.75f, -0.73f, -3.9f, -1.0f, -5.87f);
        r10.LJIJJ(-0.4f, -2.78f);
        r10.LJIJI(-0.18f, -1.05f, -0.33f, -2.1f, -0.47f, -3.15f);
        r10.LJIJI(-0.25f, -1.85f, -0.5f, -3.66f, -0.9f, -5.26f);
        r10.LJIL(8.1f, -1.09f, -2.69f);
        r10.LJIJI(-0.36f, -0.5f, -0.7f, -0.65f, -1.07f, -0.65f);
        r10.LJIJI(-0.8f, 0.0f, -1.41f, 0.38f, -2.1f, 1.38f);
        r10.LJIJI(-0.6f, 0.86f, -1.08f, 1.96f, -1.66f, 3.25f);
        r10.LJIJJ(-0.44f, 0.99f);
        r10.LJJ(17.11f, -3.03f, 4.9f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-328966);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
