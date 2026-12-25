package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73900WmC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73900WmC() {
        ((05mx) this).LIZJ.LJIIZILJ(22.04f, 3.12f);
        ((05mx) this).LIZJ.LJJ(21.0f, 21.0f, 20.88f);
        ((05mx) this).LIZJ.LJJIIJ(3.65f);
        ((05mx) this).LIZJ.LJIJJ(0.18f, 0.01f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.05f, 0.73f, 0.28f, 0.92f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(0.18f, 0.34f, 0.2f, 0.76f, 0.0f, 1.12f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, 0.15f);
        ((05mx) this).LIZJ.LJIJJ(-6.07f, 7.58f);
        ((05mx) this).LIZJ.LJIJI(-0.59f, 0.71f, -1.74f, 0.72f, -2.33f, 0.01f);
        ((05mx) this).LIZJ.LJIJJ(-6.1f, -7.58f);
        ((05mx) this).LIZJ.LJJ(1.12f, -0.1f, -1.25f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -0.38f, 0.61f, -0.63f, 1.09f, -0.63f);
        ((05mx) this).LIZJ.LJJIIJ(3.87f);
        ((05mx) this).LIZJ.LJJI(16.0f, -5.92f, 12.54f);
        ((05mx) this).LIZJ.LJJ(1.05f, 1.4f, 0.05f);
        ((05mx) this).LIZJ.LJIJJ(2.13f, 2.13f);
        ((05mx) this).LIZJ.LJIJI(0.4f, 0.4f, 0.39f, 1.05f, -0.04f, 1.42f);
        ((05mx) this).LIZJ.LIZLLL(21.0f, 22.04f, 3.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(21.57f, 14.69f);
        r14.LJIJI(0.53f, 0.0f, 0.96f, 0.43f, 0.96f, 0.96f);
        r14.LJJIJIIJI(8.52f);
        r14.LJIJJ(7.35f, 4.26f);
        r14.LJIJI(0.46f, 0.27f, 0.62f, 0.86f, 0.36f, 1.32f);
        r14.LJIJJ(-0.97f, 1.67f);
        r14.LJJ(0.96f, -1.32f, 0.35f);
        r14.LJIJJ(-8.8f, -5.1f);
        r14.LJJ(0.96f, -0.47f, -0.83f);
        r14.LJJIJLIJ(15.65f);
        r14.LJIJI(0.0f, -0.53f, 0.43f, -0.96f, 0.96f, -0.96f);
        r14.LJJIIJ(1.93f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
