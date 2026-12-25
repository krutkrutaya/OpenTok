package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84830X9d extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84830X9d() {
        ((05mx) this).LIZJ.LJJIIZ(14.45f, 19.18f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LIZJ(10.0f, 23.3f, 38.64f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(-0.7f, -0.71f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-5.31f, 5.3f);
        ((05mx) this).LIZJ.LIZLLL(8.0f, 10.56f, 25.9f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(-0.7f, -0.7f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.55f, 28.37f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.7f, -0.7f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIL(8.0f, -11.32f, -11.32f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-0.72f, -0.7f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.31f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 14.15f, 14.14f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, 5.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(17.99f, 28.37f);
        r5.LJIL(0.5f, 0.0f, 0.71f);
        r5.LJIJJ(0.7f, 0.7f);
        r5.LJIJI(0.2f, 0.2f, 0.52f, 0.2f, 0.71f, 0.0f);
        r5.LJIJJ(10.61f, -10.6f);
        05rh.qr(r5);
        r5.LJIJJ(-10.61f, 10.6f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
