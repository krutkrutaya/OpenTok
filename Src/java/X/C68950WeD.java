package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68950WeD extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C68950WeD() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r4 = new 05nN();
        this.LJI = r4;
        r4.LJIIZILJ(13.7f, 3.47f);
        r4.LIZIZ(2.0f, 15.0f, 3.0f);
        r4.LJJIIJ(18.0f);
        r4.LJJ(2.0f, 1.3f, 0.47f);
        r4.LJIJJ(13.0f, 11.0f);
        r4.LJJ(2.0f, 0.28f, 2.75f);
        r4.LJIJJ(-22.0f, 28.5f);
        r4.LJJ(2.0f, -3.16f, 0.0f);
        r4.LJIJJ(-22.0f, -28.5f);
        r4.LJJ(2.0f, 0.29f, -2.75f);
        r4.LJIJJ(13.0f, -11.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(15.74f, 7.0f);
        r4.LJIJJ(-4.29f, 3.63f);
        r4.LJIJJ(4.22f, 3.57f);
        r4.LJJIIJ(16.68f);
        r4.LJIJJ(4.22f, -3.57f);
        r4.LJIILL(32.26f, 7.0f);
        r4.LJIILIIL(15.74f);
        r4.LJIIIZ();
        r4.LJIIZILJ(4.75f, 16.3f);
        r4.LJIJJ(3.9f, -3.31f);
        r4.LJIJJ(4.21f, 3.56f);
        r4.LJIJJ(-3.5f, 5.72f);
        r4.LJIJJ(-4.6f, -5.98f);
        r4.LJIIIZ();
        r4.LJJIIZ(8.5f, 11.0f);
        r4.LJIILL(24.0f, 41.23f);
        r4.LJIILL(34.75f, 27.3f);
        r4.LJJIIJ(-21.5f);
        r4.LJIIIZ();
        r4.LJJIIZ(25.38f, -5.03f);
        r4.LJIJJ(4.62f, -5.98f);
        r4.LJIJJ(-3.9f, -3.3f);
        r4.LJIJJ(-4.21f, 3.56f);
        r4.LJIJJ(3.5f, 5.72f);
        r4.LJIIIZ();
        r4.LJIIZILJ(35.3f, 23.7f);
        r4.LJIILL(32.0f, 18.3f);
        r4.LJIILIIL(16.01f);
        r4.LJIJJ(-3.3f, 5.4f);
        r4.LJJIIJ(22.58f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
