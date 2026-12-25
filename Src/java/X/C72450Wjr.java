package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72450Wjr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72450Wjr() {
        ((05mx) this).LIZJ.LJIIZILJ(29.51f, 23.45f);
        ((05mx) this).LIZJ.LJJ(8.42f, -2.06f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(-2.23f, 1.27f, -4.0f, 1.3f, -5.49f, 0.8f);
        ((05mx) this).LIZJ.LJJ(9.81f, -3.77f, -2.54f);
        ((05mx) this).LIZJ.LJIL(1.03f, -1.4f, -0.07f);
        ((05mx) this).LIZJ.LJIJJ(-1.46f, 1.27f);
        ((05mx) this).LIZJ.LJIL(0.92f, -0.07f, 1.34f);
        ((05mx) this).LIZJ.LJIL(13.8f, 5.47f, 3.66f);
        ((05mx) this).LIZJ.LJIJI(2.62f, 0.86f, 5.55f, 0.65f, 8.67f, -1.13f);
        ((05mx) this).LIZJ.LJIJI(1.42f, -0.8f, 2.55f, -1.75f, 3.41f, -2.82f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.41f, 0.2f, -1.01f, -0.25f, -1.3f);
        ((05mx) this).LIZJ.LJIJJ(-1.63f, -1.05f);
        ((05mx) this).LIZJ.LJIJI(-0.46f, -0.29f, -1.06f, -0.15f, -1.42f, 0.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Ka(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
