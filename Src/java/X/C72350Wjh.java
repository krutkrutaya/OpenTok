package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72350Wjh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72350Wjh() {
        ((05mx) this).LIZJ.LJIIZILJ(11.71f, 26.05f);
        ((05mx) this).LIZJ.LJJIFFI(2.1f, 0.0f, 4.2f);
        ((05mx) this).LIZJ.LJJ(2.1f, 0.0f, -4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(14.52f, 16.97f);
        ((05mx) this).LIZJ.LJJIFFI(3.2f, 0.0f, 6.4f);
        ((05mx) this).LIZJ.LJJ(3.2f, 0.0f, -6.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.04f, 10.72f);
        ((05mx) this).LIZJ.LJJIFFI(4.1f, 0.0f, 8.2f);
        ((05mx) this).LIZJ.LJJ(4.1f, 0.0f, -8.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16711423);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 4.4f);
        r5.LJIJI(12.43f, 0.0f, 22.5f, 8.76f, 22.5f, 19.57f);
        r5.LJIJI(0.0f, 5.78f, -3.93f, 5.58f, -8.26f, 5.36f);
        r5.LJIJI(-3.0f, -0.15f, -6.17f, -0.32f, -8.37f, 1.48f);
        r5.LJIJI(-2.36f, 1.94f, -1.8f, 4.63f, -1.3f, 7.03f);
        r5.LJIJI(0.13f, 0.6f, 0.2f, 1.14f, 0.18f, 1.62f);
        r5.LJIJI(-0.11f, 4.64f, -7.5f, 4.37f, -11.96f, 3.1f);
        r5.LJIJI(-8.96f, -2.54f, -15.29f, -9.9f, -15.29f, -18.6f);
        r5.LJIIJ(1.5f, 13.17f, 11.57f, 4.4f, 24.0f, 4.4f);
        r5.LJIIIZ();
        r5.LJJIIZ(18.67f, 19.03f);
        r5.LJIIJ(42.49f, 15.0f, 33.37f, 8.16f, 23.99f, 8.36f);
        05rh.e5(r5);
        r5.LJIJI(-10.33f, -0.18f, -19.68f, 7.88f, -18.38f, 17.3f);
        r5.LJIJI(1.03f, 7.63f, 8.22f, 12.93f, 15.66f, 13.75f);
        r5.LJIJI(0.98f, 0.12f, 2.62f, 0.28f, 3.06f, -0.72f);
        r5.LJIJI(0.29f, -0.76f, 0.05f, -1.5f, -0.01f, -2.46f);
        r5.LJJ(14.3f, -0.05f, -1.94f);
        r5.LJJ(8.91f, 5.13f, -7.7f);
        r5.LJJ(13.23f, 5.44f, -1.26f);
        r5.LJIJI(1.58f, -0.09f, 3.2f, 0.02f, 4.77f, 0.04f);
        r5.LJIJI(0.57f, 0.0f, 1.84f, 0.19f, 2.35f, 0.0f);
        r5.LJIJI(0.8f, -0.25f, 0.71f, -1.15f, 0.73f, -1.94f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16711423);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
