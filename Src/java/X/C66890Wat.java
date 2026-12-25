package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66890Wat extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66890Wat() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 38.0f);
        ((05mx) this).LIZJ.LJIL(12.0f, 11.96f, -11.0f);
        ((05mx) this).LIZJ.LJIJI(0.04f, -0.55f, -0.4f, -1.0f, -0.96f, -1.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.0f, 0.45f, -0.96f, 1.0f);
        ((05mx) this).LIZJ.LIZ(12.0f, 24.0f, 38.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -4.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, -6.93f, -4.0f);
        ((05mx) this).LIZJ.LJJIIJ(13.86f);
        ((05mx) this).LIZJ.LIZIZ(8.0f, 24.0f, 34.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(18.38f, 20.06f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.45f, 0.73f, 0.94f, 1.29f, 0.94f);
        ((05mx) this).LIZJ.LJIILIIL(21.0f);
        ((05mx) this).LIZJ.LJIJI(0.55f, 0.0f, 1.01f, -0.45f, 0.9f, -1.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -9.8f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.11f, 0.55f, 0.35f, 1.0f, 0.9f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(1.33f);
        ((05mx) this).LIZJ.LJIJI(0.56f, 0.0f, 0.98f, -0.49f, 1.3f, -0.94f);
        ((05mx) this).LIZJ.LJJ(1.66f, 2.75f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.67f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.0f, -0.98f, -0.49f, -1.3f, -0.94f);
        ((05mx) this).LIZJ.LJIL(1.66f, -2.75f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, 0.45f, -0.73f, 0.94f, -1.29f, 0.94f);
        ((05mx) this).LIZJ.LJIILIIL(27.0f);
        ((05mx) this).LIZJ.LJIJI(-0.55f, 0.0f, -1.01f, -0.45f, -0.9f, -1.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, 9.8f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(0.11f, 0.55f, -0.35f, 1.0f, -0.9f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-1.33f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(44.0f, 24.0f);
        r5.LJJIFFI(20.0f, -40.0f, 0.0f);
        r5.LJJ(20.0f, 40.0f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(-4.0f, 0.0f);
        r5.LJJI(16.0f, -32.0f, 0.0f);
        r5.LJIL(16.0f, 32.0f, 0.0f);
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
