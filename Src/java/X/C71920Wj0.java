package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71920Wj0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C71920Wj0() {
        05rh.La(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(51);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(38.55f, 26.28f);
        r6.LJIJI(0.36f, 0.38f, 0.33f, 0.97f, -0.04f, 1.34f);
        r6.LJIJJ(-2.81f, 2.82f);
        r6.LJIJI(-0.42f, 0.42f, -1.11f, 0.38f, -1.52f, -0.05f);
        r6.LJIL(13.96f, -20.3f, -0.07f);
        r6.LJIJI(-0.4f, 0.43f, -1.1f, 0.47f, -1.51f, 0.05f);
        r6.LJIJJ(-2.82f, -2.82f);
        r6.LJJ(0.96f, -0.03f, -1.35f);
        r6.LIZIZ(19.94f, 24.0f, 20.0f);
        r6.LJIJI(5.73f, 0.0f, 10.9f, 2.41f, 14.55f, 6.28f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(51);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(30.13f, 34.85f);
        r4.LJIJI(0.3f, 0.37f, 0.25f, 0.9f, -0.09f, 1.25f);
        r4.LJIJJ(-5.26f, 5.26f);
        05rh.I9(r4);
        r4.LJIJJ(-5.33f, -5.34f);
        r4.LJJ(0.92f, -0.08f, -1.25f);
        r4.LJJ(7.98f, 12.18f, 0.08f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-46022);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
