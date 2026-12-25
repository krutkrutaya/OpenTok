package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66850Wap extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66850Wap() {
        ((05mx) this).LIZJ.LJIIZILJ(15.84f, 5.54f);
        ((05mx) this).LIZJ.LJJI(8.18f, 0.0f, 16.36f);
        ((05mx) this).LIZJ.LJIL(8.18f, 0.0f, -16.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.11f, 24.63f);
        ((05mx) this).LIZJ.LJIL(9.1f, -9.09f, 9.1f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.63f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.0f, 1.63f, 3.63f, 3.64f, 3.63f);
        ((05mx) this).LIZJ.LJJIIJ(16.36f);
        ((05mx) this).LIZJ.LJIJI(2.01f, 0.0f, 3.64f, -1.62f, 3.64f, -3.63f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.64f);
        ((05mx) this).LIZJ.LJIL(9.1f, -9.1f, -9.09f);
        ((05mx) this).LIZJ.LJJIIJ(-5.45f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-375392);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(27.3f, 15.0f);
        r6.LJJIFFI(6.73f, 13.46f, 0.0f);
        r6.LJJ(6.73f, -13.46f, 0.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(27.63f, 26.47f);
        r6.LJJ(9.05f, 5.48f, -1.84f);
        r6.LJJIIJ(1.82f);
        r6.LJJ(9.1f, 9.1f, 9.1f);
        r6.LJJIJIIJI(3.63f);
        r6.LJIJI(0.0f, 2.0f, -1.63f, 3.64f, -3.64f, 3.64f);
        r6.LJJIIJ(-11.4f);
        r6.LJIL(6.12f, 1.18f, -3.64f);
        r6.LJJIJIIJI(-3.64f);
        r6.LJIJI(0.0f, -2.74f, -0.95f, -5.26f, -2.54f, -7.25f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-10899201);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
