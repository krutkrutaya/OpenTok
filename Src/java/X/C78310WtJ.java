package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78310WtJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78310WtJ() {
        ((05mx) this).LIZJ.LJIIZILJ(18.75f, 22.0f);
        ((05mx) this).LIZJ.LJIJI(0.97f, 0.0f, 1.75f, -1.12f, 1.75f, -2.5f);
        ((05mx) this).LIZJ.LJJIJ(-0.78f, -2.5f, -1.75f, -2.5f);
        ((05mx) this).LIZJ.LJJIJIIJIL(17.0f, 18.12f, 17.0f, 19.5f);
        ((05mx) this).LIZJ.LJJIJ(0.78f, 2.5f, 1.75f, 2.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.09f, 28.69f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.36f, -0.57f, 0.68f, -0.92f, 0.96f);
        ((05mx) this).LIZJ.LIZIZ(6.43f, 24.0f, 31.0f);
        ((05mx) this).LIZJ.LJJ(6.43f, -4.14f, -1.31f);
        ((05mx) this).LIZJ.LJJ(4.89f, -1.14f, -1.34f);
        ((05mx) this).LIZJ.LJIJI(-0.17f, -0.3f, -0.26f, -0.6f, -0.14f, -0.94f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.27f, -0.61f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.09f, 0.4f, 0.3f, 0.54f, 0.51f);
        ((05mx) this).LIZJ.LJIJJ(0.14f, 0.21f);
        ((05mx) this).LIZJ.LJIJI(0.16f, 0.22f, 0.35f, 0.41f, 0.56f, 0.58f);
        ((05mx) this).LIZJ.LIZ(4.5f, 24.0f, 29.0f);
        ((05mx) this).LIZJ.LJIL(4.5f, 2.95f, -0.9f);
        ((05mx) this).LIZJ.LJIJI(0.21f, -0.17f, 0.4f, -0.36f, 0.56f, -0.58f);
        ((05mx) this).LIZJ.LJIJJ(0.11f, -0.17f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -0.23f, 0.28f, -0.45f, 0.54f, -0.55f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.34f, 0.99f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.21f, -0.09f, 0.38f, -0.19f, 0.56f);
        ((05mx) this).LIZJ.LJIJJ(-0.22f, 0.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 19.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.38f, -0.78f, 2.5f, -1.75f, 2.5f);
        ((05mx) this).LIZJ.LJJIJ(-1.75f, -1.12f, -1.75f, -2.5f);
        ((05mx) this).LIZJ.LJJIJ(0.78f, -2.5f, 1.75f, -2.5f);
        ((05mx) this).LIZJ.LJJIJIIJIL(31.0f, 18.12f, 31.0f, 19.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        05rh.Gf(r3);
        r3.LJJIIZ(-2.0f, 0.0f);
        r3.LJJI(16.0f, -32.0f, 0.0f);
        r3.LJIL(16.0f, 32.0f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
