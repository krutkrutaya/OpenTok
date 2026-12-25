package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69280Wek extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C69280Wek() {
        05rh.E0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(31.0f, 13.42f);
        r5.LJIL(0.5f, -0.35f, -0.47f);
        r5.LJIIJ(28.7f, 12.35f, 26.48f, 12.0f, 24.0f, 12.0f);
        r5.LJIIJ(12.55f, 12.0f, 6.82f, 19.52f, 6.0f, 23.8f);
        r5.LJIIJ(6.82f, 28.08f, 12.55f, 36.0f, 24.0f, 36.0f);
        r5.LJJIJ(17.18f, -7.92f, 18.0f, -12.2f);
        r5.LJIL(8.58f, -0.44f, -1.5f);
        r5.LJIL(0.49f, -0.45f, -0.3f);
        r5.LJJIIJ(-1.06f);
        r5.LJIJI(-0.37f, 0.0f, -0.62f, 0.4f, -0.47f, 0.75f);
        r5.LJIJI(0.16f, 0.37f, 0.28f, 0.72f, 0.37f, 1.05f);
        r5.LJIIJ(39.03f, 27.3f, 34.08f, 34.0f, 24.0f, 34.0f);
        r5.LJIIJ(13.92f, 34.0f, 8.97f, 27.3f, 8.05f, 23.8f);
        r5.LJIIJ(8.95f, 20.37f, 13.86f, 14.0f, 24.0f, 14.0f);
        r5.LJIJI(2.4f, 0.0f, 4.5f, 0.36f, 6.32f, 0.94f);
        r5.LJIJI(0.33f, 0.11f, 0.68f, -0.13f, 0.68f, -0.48f);
        r5.LJJIJIIJI(-1.04f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.po(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
