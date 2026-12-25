package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80240WwQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80240WwQ() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15461356);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(38.72f, 35.94f);
        r10.LJIJI(0.0f, -1.1f, -0.57f, -2.1f, -1.53f, -2.68f);
        r10.LJIJJ(-3.0f, -1.8f);
        r10.LJIJJ(2.37f, -1.43f);
        r10.LJIL(7.0f, 0.0f, -12.06f);
        r10.LJIILL(19.76f, 7.86f);
        r10.LJIL(7.22f, -7.28f, -0.14f);
        r10.LJIL(6.97f, -3.68f, 6.17f);
        r10.LJJIJIIJI(7.76f);
        r10.LJIL(0.36f, 0.6f, 0.24f);
        r10.LJJ(8.99f, 5.49f, -2.6f);
        r10.LJIL(0.35f, 0.31f, -0.35f);
        r10.LJJIJIIJI(-4.18f);
        r10.LJIJI(0.0f, -0.46f, 0.25f, -0.88f, 0.66f, -1.1f);
        r10.LJIJI(0.42f, -0.23f, 0.9f, -0.22f, 1.31f, 0.02f);
        r10.LJIJJ(15.35f, 9.24f);
        r10.LJJ(1.26f, 0.0f, 2.16f);
        r10.LJIJJ(-4.46f, 2.69f);
        r10.LJIJJ(-0.04f, -0.02f);
        r10.LJIJJ(-8.26f, -4.97f);
        r10.LJIL(7.26f, -7.28f, -0.14f);
        r10.LJIL(6.97f, -3.68f, 6.17f);
        r10.LJJIJIIJI(5.3f);
        r10.LJIJI(0.0f, 2.6f, 1.38f, 4.9f, 3.68f, 6.17f);
        r10.LJIL(7.28f, 7.28f, -0.14f);
        r10.LJIJJ(8.3f, -4.99f);
        r10.LJIJJ(0.03f, 0.02f);
        r10.LJIJJ(5.75f, 3.47f);
        r10.LJIJI(1.03f, 0.62f, 2.32f, 0.62f, 3.36f, 0.0f);
        r10.LJIL(3.12f, 1.52f, -2.7f);
        r10.LJIIIZ();
        r10.LJJIIZ(-21.55f, -1.62f);
        r10.LJJ(1.3f, -1.3f, 0.02f);
        r10.LJJ(1.25f, -0.66f, -1.1f);
        r10.LJJIJIIJI(-3.55f);
        r10.LJIJI(0.0f, -0.47f, 0.24f, -0.88f, 0.66f, -1.11f);
        r10.LJIJI(0.4f, -0.22f, 0.9f, -0.21f, 1.3f, 0.03f);
        r10.LJIJJ(4.75f, 2.85f);
        r10.LJIJJ(-4.75f, 2.86f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-65444);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
