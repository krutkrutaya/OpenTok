package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80100WwC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80100WwC() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-32712);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(39.19f, 10.47f);
        r7.LJIL(3.79f, -1.66f, -1.66f);
        r7.LJIJI(-0.5f, -0.25f, -1.0f, -0.34f, -1.47f, -0.37f);
        r7.LJIJI(-0.44f, -0.04f, -0.97f, -0.04f, -1.56f, -0.04f);
        r7.LJJIIJ(-6.7f);
        r7.LJIJI(-1.14f, 0.0f, -1.96f, 0.0f, -2.75f, 0.19f);
        r7.LJIJI(-0.7f, 0.17f, -1.36f, 0.44f, -1.97f, 0.81f);
        r7.LJIJI(-0.7f, 0.43f, -1.27f, 1.0f, -2.07f, 1.81f);
        r7.LJIILL(10.86f, 21.36f);
        r7.LJIJI(-0.86f, 0.86f, -1.57f, 1.57f, -2.1f, 2.2f);
        r7.LJIL(6.2f, -1.26f, 2.1f);
        r7.LJIL(6.06f, 0.0f, 3.74f);
        r7.LJIJI(0.25f, 0.79f, 0.7f, 1.45f, 1.25f, 2.1f);
        r7.LJIJI(0.54f, 0.62f, 1.25f, 1.34f, 2.11f, 2.2f);
        r7.LJIJJ(3.44f, 3.44f);
        r7.LJIJI(0.86f, 0.86f, 1.58f, 1.57f, 2.2f, 2.1f);
        r7.LJIJI(0.65f, 0.56f, 1.31f, 1.0f, 2.1f, 1.26f);
        r7.LJIJI(1.22f, 0.4f, 2.53f, 0.4f, 3.75f, 0.0f);
        r7.LJIL(6.2f, 2.1f, -1.25f);
        r7.LJIL(40.5f, 2.2f, -2.11f);
        r7.LJIILL(36.78f, 27.0f);
        r7.LJIJI(0.8f, -0.8f, 1.38f, -1.39f, 1.8f, -2.08f);
        r7.LJIJI(0.38f, -0.6f, 0.65f, -1.27f, 0.82f, -1.97f);
        r7.LJIJI(0.2f, -0.79f, 0.19f, -1.6f, 0.19f, -2.74f);
        r7.LJJIJLIJ(13.5f);
        r7.LJIJI(0.0f, -0.6f, 0.0f, -1.12f, -0.04f, -1.56f);
        r7.LJIL(3.85f, -0.37f, -1.47f);
        r7.LJIIIZ();
        r7.LJJIIZ(-8.87f, 10.05f);
        r7.LJJIFFI(3.03f, 0.0f, -6.06f);
        r7.LJJ(3.03f, 0.0f, 6.06f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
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
