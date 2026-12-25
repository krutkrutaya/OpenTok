package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0K4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54890K4e extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C54890K4e() {
        ((05mx) this).LIZJ.LJIIZILJ(23.9f, 4.55f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 0.21f, 0.1f, 0.49f, 0.1f, 1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.8f);
        05rh.y4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.8f);
        05rh.Ch(((05mx) this).LIZJ);
        05rh.ho(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.8f);
        05rh.y8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(6.88f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.61f, 0.0f, 2.94f, -0.09f, 4.02f);
        ((05mx) this).LIZJ.LJJ(8.18f, -0.78f, 3.13f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJIJI(-0.97f, 0.5f, -2.0f, 0.69f, -3.13f, 0.78f);
        ((05mx) this).LIZJ.LJIJI(-1.08f, 0.09f, -2.4f, 0.09f, -4.02f, 0.09f);
        ((05mx) this).LIZJ.LJIILIIL(15.52f);
        ((05mx) this).LIZJ.LJIJI(-1.61f, 0.0f, -2.94f, 0.0f, -4.02f, -0.09f);
        ((05mx) this).LIZJ.LJJ(8.18f, -3.13f, -0.78f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.97f, -0.69f, -2.0f, -0.78f, -3.13f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 35.42f, 4.0f, 34.1f, 4.0f, 32.48f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.52f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.61f, 0.0f, -2.94f, 0.09f, -4.02f);
        ((05mx) this).LIZJ.LJIJI(0.09f, -1.13f, 0.29f, -2.16f, 0.78f, -3.13f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIJI(0.97f, -0.5f, 2.0f, -0.69f, 3.13f, -0.78f);
        ((05mx) this).LIZJ.LJIIJ(12.58f, 4.0f, 13.9f, 4.0f, 15.52f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(6.88f);
        05rh.W5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(39.55f, 4.92f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.12f, 2.12f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-3.0f, 3.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.54f, -3.53f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, -3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJJIIZ(34.42f, 10.04f);
        r10.LJIJJ(3.54f, 3.54f);
        r10.LJIJJ(-13.3f, 13.3f);
        r10.LJJ(10.0f, -4.61f, 2.62f);
        r10.LJIJJ(-1.26f, 0.31f);
        r10.LJJ(0.5f, -0.6f, -0.6f);
        r10.LJIJJ(0.31f, -1.26f);
        r10.LJJ(10.0f, 2.63f, -4.61f);
        r10.LJIJJ(13.3f, -13.3f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
