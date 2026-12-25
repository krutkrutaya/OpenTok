package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79990Ww1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79990Ww1() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(42.0f, 32.23f);
        r8.LJIILL(25.3f, 24.0f);
        r8.LJIILL(42.0f, 15.77f);
        r8.LJJIJLIJ(12.0f);
        r8.LJIJI(0.0f, -0.25f, -0.25f, -0.41f, -0.5f, -0.33f);
        r8.LJIJJ(-6.6f, 3.2f);
        r8.LIZ(4.48f, 30.47f, 11.0f);
        r8.LJIILIIL(10.43f);
        r8.LIZ(4.42f, 6.0f, 15.36f);
        r8.LJJIJLIJ(18.0f);
        r8.LJIJI(0.0f, 0.58f, 0.33f, 1.16f, 0.84f, 1.4f);
        r8.LJIILL(16.19f, 24.0f);
        r8.LJIJJ(-9.35f, 4.6f);
        r8.LJIJI(-0.5f, 0.25f, -0.84f, 0.83f, -0.84f, 1.4f);
        r8.LJJIJIIJI(2.64f);
        r8.LJIIJ(6.0f, 35.03f, 8.0f, 37.0f, 10.43f, 37.0f);
        r8.LJJIIJ(20.04f);
        r8.LJIL(4.41f, 4.43f, -3.87f);
        r8.LJIJJ(6.6f, 3.21f);
        r8.LJIJI(0.25f, 0.08f, 0.5f, -0.08f, 0.5f, -0.33f);
        r8.LJJIJIIJI(-3.78f);
        r8.LJIIIZ();
        r8.LJIIZILJ(10.0f, 16.59f);
        r8.LJJIJIIJI(-1.15f);
        r8.LJIJI(0.0f, -0.24f, 0.18f, -0.4f, 0.43f, -0.4f);
        r8.LJJIIJ(20.04f);
        r8.LJIJI(0.25f, 0.0f, 0.42f, 0.16f, 0.42f, 0.4f);
        r8.LJJIJIIJI(1.4f);
        r8.LJIILL(20.7f, 21.86f);
        r8.LJIILL(10.0f, 16.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(20.9f, 16.05f);
        r8.LJIJI(0.0f, 0.25f, -0.18f, 0.41f, -0.43f, 0.41f);
        r8.LJIILIIL(10.43f);
        r8.LJIJI(-0.25f, 0.0f, -0.42f, -0.16f, -0.42f, -0.41f);
        r8.LJJIJIIJI(-1.15f);
        r8.LJIJJ(10.7f, -5.27f);
        r8.LJIJJ(10.18f, 5.02f);
        r8.LJJIJIIJI(1.4f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16383999);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
