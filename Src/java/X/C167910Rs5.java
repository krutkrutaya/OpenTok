package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Rs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167910Rs5 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C167910Rs5() {
        05rh.Il(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.02f, -0.9f, -0.04f, -1.64f, -0.1f, -2.3f);
        ((05mx) this).LIZJ.LJIL(6.38f, -0.54f, -2.42f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, -2.63f);
        ((05mx) this).LIZJ.LJIL(6.38f, -2.43f, -0.55f);
        ((05mx) this).LIZJ.LIZ(69.4f, 26.2f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-4.4f);
        ((05mx) this).LIZJ.LJIJI(-2.27f, 0.0f, -3.86f, 0.0f, -5.1f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(-1.2f, 0.1f, -1.9f, 0.29f, -2.42f, 0.55f);
        ((05mx) this).LIZJ.LJIL(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIL(6.38f, -0.55f, 2.43f);
        ((05mx) this).LIZJ.LJIL(69.4f, -0.1f, 5.09f);
        05rh.T9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(4.4f);
        05rh.db(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.6f);
        05rh.y8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(2.6f);
        05rh.la(((05mx) this).LIZJ);
        05rh.rj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(20.58f, 17.0f);
        r7.LJIJI(0.58f, -0.06f, 1.28f, 0.32f, 2.68f, 1.1f);
        r7.LJIJJ(6.14f, 3.36f);
        r7.LJIJI(1.5f, 0.82f, 2.25f, 1.23f, 2.5f, 1.78f);
        r7.LJJ(1.8f, 0.0f, 1.49f);
        r7.LJIJI(-0.25f, 0.54f, -1.0f, 0.95f, -2.5f, 1.78f);
        r7.LJIJJ(-6.14f, 3.36f);
        r7.LJIJI(-1.4f, 0.77f, -2.1f, 1.15f, -2.68f, 1.09f);
        r7.LJJ(1.8f, -1.24f, -0.74f);
        r7.LJIJI(-0.34f, -0.47f, -0.34f, -1.27f, -0.34f, -2.88f);
        r7.LJJIJIIJI(-6.72f);
        r7.LJIJI(0.0f, -1.6f, 0.0f, -2.4f, 0.34f, -2.87f);
        r7.LJIJI(0.3f, -0.41f, 0.74f, -0.68f, 1.24f, -0.74f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
