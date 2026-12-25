package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80110WwD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80110WwD() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(40.9f, 9.82f);
        r10.LJJIJIIJI(1.63f);
        r10.LJIJI(0.0f, 0.45f, -0.38f, 0.82f, -0.84f, 0.82f);
        r10.LJJIIJ(-1.7f);
        r10.LJJIJLIJ(29.4f);
        r10.LJIJI(0.0f, 1.56f, -0.76f, 3.03f, -2.07f, 3.95f);
        r10.LJIJJ(-9.3f, 6.6f);
        r10.LJJ(5.21f, -5.99f, 0.0f);
        r10.LJIJJ(-9.3f, -6.6f);
        r10.LJJ(4.85f, -2.06f, -3.95f);
        r10.LJJIJLIJ(12.27f);
        r10.LJJIIJ(-1.7f);
        r10.LJJ(0.83f, -0.84f, -0.82f);
        r10.LJJIJLIJ(9.82f);
        r10.LJIJI(0.0f, -0.45f, 0.38f, -0.82f, 0.85f, -0.82f);
        r10.LJJIIJ(32.1f);
        r10.LJIJI(0.47f, 0.0f, 0.85f, 0.37f, 0.85f, 0.82f);
        r10.LJIIIZ();
        r10.LJIIZILJ(24.89f, 14.7f);
        r10.LJIL(0.86f, -1.64f, 0.0f);
        r10.LJIJJ(-1.66f, 5.13f);
        r10.LJJ(0.69f, -0.66f, 0.48f);
        r10.LJJIIJ(-5.37f);
        r10.LJIJI(-0.83f, 0.0f, -1.18f, 1.08f, -0.5f, 1.57f);
        r10.LJIJJ(4.34f, 3.17f);
        r10.LJJ(0.7f, 0.25f, 0.78f);
        r10.LJIJJ(-1.66f, 5.13f);
        r10.LJIJI(-0.26f, 0.8f, 0.65f, 1.46f, 1.33f, 0.97f);
        r10.LJIJJ(4.34f, -3.17f);
        r10.LJJ(0.69f, 0.81f, 0.0f);
        r10.LJIJJ(4.35f, 3.17f);
        r10.LJIJI(0.67f, 0.5f, 1.58f, -0.17f, 1.32f, -0.97f);
        r10.LJIJJ(-1.66f, -5.13f);
        r10.LJJ(0.7f, 0.25f, -0.78f);
        r10.LJIJJ(4.35f, -3.17f);
        r10.LJIJI(0.67f, -0.5f, 0.32f, -1.57f, -0.51f, -1.57f);
        r10.LJIILIIL(27.2f);
        r10.LJIJI(-0.3f, 0.0f, -0.56f, -0.2f, -0.65f, -0.48f);
        r10.LJIJJ(-1.66f, -5.13f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
