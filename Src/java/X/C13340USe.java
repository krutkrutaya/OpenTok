package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13340USe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13340USe() {
        ((05mx) this).LIZJ.LJIIZILJ(22.59f, 4.16f);
        ((05mx) this).LIZJ.LJJ(1.52f, 2.82f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(3.91f, 10.24f);
        ((05mx) this).LIZJ.LJIL(7.3f, 4.12f, 4.17f);
        ((05mx) this).LIZJ.LJIJJ(10.62f, 4.26f);
        ((05mx) this).LIZJ.LJJ(1.47f, 0.0f, 2.74f);
        ((05mx) this).LIZJ.LJIJJ(-10.62f, 4.26f);
        ((05mx) this).LIZJ.LIZ(7.3f, 29.32f, 34.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.9f, 10.24f);
        ((05mx) this).LIZJ.LJJ(1.52f, -2.83f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(18.68f, 34.0f);
        ((05mx) this).LIZJ.LJIL(7.3f, -4.12f, -4.17f);
        ((05mx) this).LIZJ.LJIILL(3.94f, 25.57f);
        ((05mx) this).LIZJ.LJJ(1.47f, 0.0f, -2.74f);
        ((05mx) this).LIZJ.LJIJJ(10.62f, -4.26f);
        ((05mx) this).LIZJ.LJIL(7.3f, 4.12f, -4.17f);
        ((05mx) this).LIZJ.LJIJJ(3.9f, -10.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-11464);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(39.55f, 1.51f);
        r9.LJJ(0.48f, 0.9f, 0.0f);
        r9.LJIJJ(1.24f, 3.17f);
        r9.LJIJI(0.3f, 0.75f, 0.89f, 1.36f, 1.63f, 1.67f);
        r9.LJIJJ(3.38f, 1.4f);
        r9.LJIJI(0.4f, 0.16f, 0.4f, 0.74f, 0.0f, 0.9f);
        r9.LJIJJ(-3.38f, 1.4f);
        r9.LJIJI(-0.74f, 0.31f, -1.33f, 0.92f, -1.63f, 1.67f);
        r9.LJIJJ(-1.24f, 3.17f);
        r9.LJJ(0.48f, -0.9f, 0.0f);
        r9.LJIJJ(-1.24f, -3.17f);
        r9.LJIL(2.98f, -1.63f, -1.66f);
        r9.LJIJJ(-3.38f, -1.4f);
        r9.LJJ(0.5f, 0.0f, -0.91f);
        r9.LJIJJ(3.38f, -1.4f);
        r9.LJIJI(0.74f, -0.31f, 1.33f, -0.92f, 1.63f, -1.67f);
        r9.LJIJJ(1.24f, -3.17f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-17664);
        paint.setAlpha(127);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
