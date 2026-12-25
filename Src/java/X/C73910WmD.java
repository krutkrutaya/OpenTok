package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73910WmD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73910WmD() {
        05rh.Za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(22.0f, 16.5f, 36.55f);
        ((05mx) this).LIZJ.LJIJI(-0.34f, 0.39f, -0.97f, 0.15f, -0.99f, -0.38f);
        ((05mx) this).LIZJ.LJIJJ(-0.15f, -4.19f);
        ((05mx) this).LIZJ.LJIJI(-0.01f, -0.39f, 0.1f, -0.78f, 0.29f, -1.12f);
        ((05mx) this).LIZJ.LJJI(18.0f, -6.78f, 6.79f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.2f, 0.73f, -0.3f, 1.12f, -0.29f);
        ((05mx) this).LIZJ.LJIJJ(4.18f, 0.15f);
        ((05mx) this).LIZJ.LJIJI(0.53f, 0.02f, 0.77f, 0.65f, 0.38f, 1.0f);
        ((05mx) this).LIZJ.LIZLLL(22.0f, 24.0f, 2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(16.9f, 18.49f);
        r6.LJJIFFI(3.8f, 0.0f, 7.62f);
        r6.LJJIFFI(3.8f, 0.0f, -7.62f);
        r6.LJIIIZ();
        r6.LJIIZILJ(30.01f, 18.49f);
        r6.LJJIFFI(3.8f, 0.0f, 7.62f);
        r6.LJJIFFI(3.8f, 0.0f, -7.62f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
