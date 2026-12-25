package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69770WfX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C69770WfX() {
        05rh.ri(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(12.06f, 17.55f);
        r3.LJJ(4.0f, 6.93f, -4.0f);
        r3.LJIJJ(4.56f, 7.9f);
        r3.LJJ(4.01f, 5.77f, 0.17f);
        r3.LJJ(4.0f, 5.72f, -0.01f);
        r3.LJIJJ(0.05f, -0.03f);
        r3.LJJ(5.07f, 6.93f, 1.85f);
        r3.LJIJJ(2.71f, 4.7f);
        r3.LJJ(11.5f, -4.2f, 15.72f);
        r3.LJIJJ(-2.74f, 1.57f);
        r3.LJJ(11.5f, -10.84f, 0.35f);
        r3.LJIJJ(-14.21f, -7.03f);
        r3.LJJ(3.8f, 2.88f, -7.02f);
        r3.LJIJJ(5.72f, 1.9f);
        r3.LJIJJ(-1.02f, -1.77f);
        r3.LJIJJ(-8.26f, -14.3f);
        r3.LJIIIZ();
        r3.LJJIIZ(10.85f, 12.78f);
        05rh.b9(r3);
        r3.LJIJJ(1.68f, 2.92f);
        r3.LJJ(2.5f, -2.95f, 3.62f);
        r3.LJIJJ(-6.96f, -2.31f);
        r3.LJIL(0.8f, -0.61f, 1.48f);
        r3.LJIJJ(14.2f, 7.03f);
        r3.LJIL(8.5f, 8.02f, -0.26f);
        r3.LJIJJ(2.73f, -1.57f);
        r3.LJIL(8.5f, 3.11f, -11.61f);
        r3.LJIJJ(-2.71f, -4.7f);
        r3.LJIL(2.07f, -2.77f, -0.8f);
        r3.LJIJJ(0.75f, 1.3f);
        r3.LJJ(1.5f, -2.6f, 1.5f);
        r3.LJIJJ(-0.49f, -0.85f);
        05rh.le(r3);
        r3.LJIJJ(-1.26f, -2.16f);
        r3.LJIL(1.0f, -1.73f, 0.99f);
        r3.LJIJJ(0.25f, 0.44f);
        05rh.b9(r3);
        r3.LJIJJ(0.5f, 0.86f);
        r3.LJJIFFI(1.5f, -2.6f, 1.5f);
        r3.LJIJJ(-0.75f, -1.3f);
        05rh.le(r3);
        r3.LJIJJ(-1.5f, -2.58f);
        r3.LJIL(1.0f, -1.73f, 1.0f);
        r3.LJIJJ(1.75f, 3.03f);
        r3.LJJIFFI(1.5f, -2.6f, 1.5f);
        r3.LJIJJ(-1.75f, -3.03f);
        05rh.le(r3);
        r3.LJIJJ(-6.5f, -11.24f);
        r3.LJIL(1.0f, -1.73f, 1.0f);
        r3.LJIJJ(8.25f, 14.28f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
