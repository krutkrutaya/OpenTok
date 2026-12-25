package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79180Wui extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79180Wui() {
        ((05mx) this).LIZJ.LJIIZILJ(33.3f, 20.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.63f);
        ((05mx) this).LIZJ.LJIILL(15.0f, 14.27f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.0f, -3.25f, 7.25f, -7.25f, 7.25f);
        ((05mx) this).LIZJ.LJIILIIL(7.5f);
        ((05mx) this).LIZJ.LJJIFFI(7.0f, 0.0f, -14.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.32f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.87f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(25.7f, -3.35f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.13f, 1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(15.67f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.42f, -0.3f, 0.79f, -0.71f, 0.88f);
        ((05mx) this).LIZJ.LJIJJ(-3.14f, 0.67f);
        ((05mx) this).LIZJ.LJJ(0.7f, -0.85f, -0.69f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(26.94f, 28.33f);
        r9.LJIJI(0.42f, -0.43f, 0.47f, -1.13f, 0.05f, -1.55f);
        r9.LJIJJ(-1.75f, -1.75f);
        r9.LJIL(0.95f, -1.33f, -0.03f);
        r9.LJIL(12.96f, 0.27f, 18.84f);
        r9.LJIJI(0.38f, 0.35f, 0.96f, 0.32f, 1.32f, -0.05f);
        r9.LJIJJ(1.74f, -1.74f);
        r9.LJIJI(0.43f, -0.43f, 0.37f, -1.16f, -0.08f, -1.58f);
        r9.LJJ(8.48f, -0.22f, -12.14f);
        r9.LJIIIZ();
        r9.LJIIZILJ(33.0f, 38.3f);
        05rh.T(r9);
        r9.LJIIZILJ(38.76f, 42.05f);
        r9.LJIJI(-0.43f, -0.43f, -0.37f, -1.16f, 0.08f, -1.58f);
        r9.LJIL(8.48f, 0.22f, -12.14f);
        r9.LJIJI(-0.42f, -0.43f, -0.47f, -1.13f, -0.05f, -1.55f);
        r9.LJIJJ(1.75f, -1.75f);
        r9.LJJ(0.95f, 1.33f, -0.03f);
        r9.LJJ(12.96f, -0.27f, 18.84f);
        r9.LJJ(0.95f, -1.32f, -0.05f);
        r9.LJIJJ(-1.74f, -1.74f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
