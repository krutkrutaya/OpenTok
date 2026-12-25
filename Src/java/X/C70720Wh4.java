package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70720Wh4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70720Wh4() {
        05rh.Ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(1.82f, 0.0f, 3.64f);
        ((05mx) this).LIZJ.LJIJI(9.01f, 0.0f, 16.36f, 7.42f, 16.36f, 16.64f);
        ((05mx) this).LIZJ.LJJ(16.7f, -7.84f, 14.22f);
        ((05mx) this).LIZJ.LJJI(1.82f, 1.92f, 3.09f);
        ((05mx) this).LIZJ.LIZ(20.33f, 44.0f, 24.29f);
        ((05mx) this).LIZJ.LJIIJ(44.0f, 13.1f, 35.07f, 4.0f, 24.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.57f, 11.46f);
        ((05mx) this).LIZJ.LJJI(1.82f, -2.34f, -2.79f);
        ((05mx) this).LIZJ.LJIL(20.22f, -2.8f, 2.87f);
        ((05mx) this).LIZJ.LJJI(1.82f, 2.85f, 2.27f);
        ((05mx) this).LIZJ.LJJ(16.63f, 2.29f, -2.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(8.55f, 18.78f);
        ((05mx) this).LIZJ.LJJI(1.82f, -3.44f, -1.18f);
        ((05mx) this).LIZJ.LIZ(20.43f, 4.0f, 24.28f);
        ((05mx) this).LIZJ.LJIL(1.82f, 3.64f, 0.0f);
        ((05mx) this).LIZJ.LJJ(17.16f, 0.91f, -5.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(8.59f, 29.78f);
        ((05mx) this).LIZJ.LJIL(1.82f, -3.4f, 1.28f);
        ((05mx) this).LIZJ.LJIL(19.13f, 4.72f, 7.09f);
        ((05mx) this).LIZJ.LJIL(1.82f, 2.51f, -2.63f);
        ((05mx) this).LIZJ.LJJ(15.5f, -3.83f, -5.74f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(18.15f, 39.38f);
        ((05mx) this).LIZJ.LJIL(1.82f, -1.13f, 3.46f);
        ((05mx) this).LIZJ.LJIL(24.1f, 10.4f, 0.98f);
        ((05mx) this).LIZJ.LJJI(1.82f, -0.43f, -3.6f);
        ((05mx) this).LIZJ.LJJ(21.2f, -8.84f, -0.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(22.4f, 18.12f);
        r4.LJJIFFI(1.6f, 3.2f, 0.0f);
        r4.LJJIJIIJI(4.28f);
        r4.LJJIIJ(4.28f);
        r4.LJJIFFI(1.6f, 0.0f, 3.2f);
        r4.LJIILIIL(25.6f);
        r4.LJJIJIIJI(4.28f);
        r4.LJJ(1.6f, -3.2f, 0.0f);
        r4.LJJIJIIJI(-4.27f);
        r4.LJJIIJ(-4.28f);
        r4.LJJ(1.6f, 0.0f, -3.2f);
        r4.LJJIIJ(4.28f);
        r4.LJJIJIIJI(-4.28f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
