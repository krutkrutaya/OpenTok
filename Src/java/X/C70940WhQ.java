package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70940WhQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70940WhQ() {
        05rh.R6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(25.86f, 12.86f);
        ((05mx) this).LIZJ.LJIJI(0.25f, -0.09f, 0.48f, -0.05f, 0.95f, 0.02f);
        ((05mx) this).LIZJ.LJJ(10.0f, 8.28f, 8.28f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 0.47f, 0.1f, 0.7f, 0.01f, 0.95f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, 0.2f, -0.25f, 0.41f, -0.44f, 0.51f);
        ((05mx) this).LIZJ.LJIJI(-0.23f, 0.14f, -0.5f, 0.14f, -1.05f, 0.14f);
        ((05mx) this).LIZJ.LJJIIJ(-0.8f);
        ((05mx) this).LIZJ.LJIJI(-0.54f, 0.0f, -0.81f, 0.0f, -1.0f, -0.08f);
        ((05mx) this).LIZJ.LJJ(0.84f, -0.4f, -0.31f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, -0.16f, -0.22f, -0.5f, -0.4f, -1.2f);
        ((05mx) this).LIZJ.LJIL(6.01f, -4.22f, -4.2f);
        ((05mx) this).LIZJ.LJJ(4.46f, -1.19f, -0.4f);
        ((05mx) this).LIZJ.LJJ(0.84f, -0.31f, -0.42f);
        ((05mx) this).LIZJ.LJIJI(-0.08f, -0.18f, -0.08f, -0.45f, -0.08f, -1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.54f, 0.0f, -0.82f, 0.13f, -1.05f);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.18f, 0.32f, -0.36f, 0.52f, -0.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        r13.LJIIZILJ(25.81f, 4.86f);
        r13.LJIJI(0.24f, -0.1f, 0.5f, -0.08f, 1.0f, -0.03f);
        r13.LJJ(18.0f, 16.33f, 16.33f);
        r13.LJIJI(0.05f, 0.5f, 0.07f, 0.76f, -0.03f, 1.0f);
        r13.LJIJI(-0.09f, 0.19f, -0.26f, 0.37f, -0.44f, 0.48f);
        r13.LJIJI(-0.23f, 0.12f, -0.5f, 0.12f, -1.06f, 0.12f);
        r13.LJJIIJ(-0.8f);
        r13.LJIJI(-0.56f, 0.0f, -0.84f, 0.0f, -1.04f, -0.1f);
        r13.LJJ(0.93f, -0.43f, -0.38f);
        r13.LJIJI(-0.11f, -0.19f, -0.15f, -0.5f, -0.22f, -1.12f);
        r13.LIZ(14.0f, 26.81f, 8.85f);
        r13.LJIJI(-0.62f, -0.07f, -0.93f, -0.11f, -1.12f, -0.23f);
        r13.LJJ(0.93f, -0.38f, -0.42f);
        r13.LJIJI(-0.1f, -0.2f, -0.1f, -0.49f, -0.1f, -1.04f);
        r13.LJJIJIIJI(-0.8f);
        r13.LJIJI(0.0f, -0.56f, 0.0f, -0.84f, 0.12f, -1.06f);
        r13.LJIJI(0.1f, -0.19f, 0.29f, -0.36f, 0.48f, -0.44f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
