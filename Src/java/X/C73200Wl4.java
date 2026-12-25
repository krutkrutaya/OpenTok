package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0Wl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73200Wl4 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C73200Wl4() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r3 = new 05nN();
        this.LJI = r3;
        r3.LJI(new RectF(0.0f, 0.0f, 48.0f, 48.0f), 6.0f, 6.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r4 = new 05nN();
        this.LJIIIIZZ = r4;
        r4.LJIIZILJ(22.46f, 14.08f);
        r4.LJJ(5.56f, 1.86f, 2.97f);
        r4.LJIJJ(5.83f, 17.6f);
        r4.LJIILIIL(25.1f);
        r4.LJIILL(19.84f, 18.4f);
        r4.LJIL(0.96f, -0.27f, -0.47f);
        r4.LJIL(0.57f, -0.38f, -0.13f);
        r4.LJIL(0.52f, -0.37f, 0.12f);
        r4.LJIJI(-0.1f, 0.1f, -0.19f, 0.24f, -0.26f, 0.48f);
        r4.LJIJJ(-5.25f, 16.26f);
        r4.LJIILIIL(8.25f);
        r4.LJIJJ(5.8f, -17.62f);
        r4.LJJ(6.02f, 1.88f, -2.98f);
        r4.LJIJI(0.84f, -0.66f, 1.91f, -0.97f, 3.26f, -0.97f);
        r4.LJIJI(1.31f, 0.0f, 2.4f, 0.32f, 3.27f, 0.99f);
        r4.LJIIIZ();
        r4.LJIIZILJ(37.73f, 13.51f);
        r4.LJJIIJ(-4.77f);
        r4.LJJIJIIJI(21.15f);
        r4.LJJIIJ(4.77f);
        r4.LJJIJLIJ(13.5f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-14625300);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
