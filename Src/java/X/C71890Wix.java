package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71890Wix extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71890Wix() {
        ((05mx) this).LIZJ.LJIIZILJ(37.6f, 12.0f);
        05rh.Pa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(34.0f, 42.0f, 16.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(15.2f);
        ((05mx) this).LIZJ.LJJ(34.0f, -0.05f, 2.46f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, 0.55f, -0.12f, 0.75f, -0.17f, 0.85f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.87f, 0.87f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.05f, -0.3f, 0.13f, -0.85f, 0.17f);
        ((05mx) this).LIZJ.LJJ(34.0f, -2.46f, 0.05f);
        05rh.P9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.68f);
        05rh.rh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(16.32f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.05f, 0.0f, -1.96f, -0.06f, -2.71f);
        ((05mx) this).LIZJ.LJIL(6.1f, -0.6f, -2.33f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.62f, -2.63f);
        ((05mx) this).LIZJ.LJIL(6.1f, -2.33f, -0.59f);
        ((05mx) this).LIZJ.LJIIJ(39.64f, 8.0f, 38.73f, 8.0f, 37.68f, 8.0f);
        05rh.P9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(127);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(22.0f, 40.0f);
        05rh.u2(r15);
        05rh.LLLFZ(r15);
        r15.LJIIIZ();
        r15.LJJIIZ(0.0f, -4.0f);
        r15.LJJIJLIJ(12.0f);
        r15.LJIILIIL(10.4f);
        r15.LJIL(34.0f, -2.46f, 0.05f);
        r15.LJIJI(-0.55f, 0.04f, -0.75f, 0.12f, -0.85f, 0.17f);
        r15.LJIL(2.0f, -0.87f, 0.87f);
        r15.LJIJI(-0.05f, 0.1f, -0.13f, 0.3f, -0.17f, 0.85f);
        r15.LIZ(34.0f, 6.0f, 16.4f);
        r15.LJJIJIIJI(15.2f);
        05rh.Qb(r15);
        r15.LJIILIIL(22.0f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
