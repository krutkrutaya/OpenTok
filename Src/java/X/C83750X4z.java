package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C83750X4z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C83750X4z() {
        ((05mx) this).LIZJ.LJIIZILJ(2.65f, 5.28f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 6.56f, 2.0f, 8.24f, 2.0f, 11.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(13.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, 0.65f, 6.32f);
        ((05mx) this).LIZJ.LJIL(6.0f, 2.63f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(1.06f, 0.54f, 2.39f, 0.63f, 4.72f, 0.65f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.66f, 0.0f, -7.0f, 0.84f, -8.8f);
        ((05mx) this).LIZJ.LJJ(9.0f, 4.36f, -4.36f);
        ((05mx) this).LIZJ.LJIIJ(17.0f, 21.0f, 19.34f, 21.0f, 24.0f, 21.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.4f);
        05rh.LLFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(19.44f, 2.0f, 17.76f, 2.0f, 14.4f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(-2.8f);
        05rh.v8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(36.4f, 24.0f);
        05rh.Va(r7);
        r7.LJIIJ(13.0f, 41.44f, 13.0f, 39.76f, 13.0f, 36.4f);
        r7.LJJIJIIJI(-2.8f);
        05rh.Dd(r7);
        r7.LJIIJ(17.56f, 24.0f, 19.24f, 24.0f, 22.6f, 24.0f);
        r7.LJJIIJ(13.8f);
        r7.LJIIIZ();
        05rh.LLLLLIL(r7);
        r7.LIZ(44.6f, 29.08f, 4.0f);
        r7.LJJIIJ(-0.48f);
        r7.LJIJI(-0.56f, 0.0f, -0.84f, 0.0f, -1.05f, 0.1f);
        r7.LJIL(1.0f, -0.44f, 0.45f);
        r7.LJIIJ(27.0f, 4.76f, 27.0f, 5.04f, 27.0f, 5.6f);
        r7.LJJIJIIJI(0.8f);
        05rh.Yn(r7);
        r7.LJJIIJ(0.4f);
        r7.LJIJI(1.43f, 0.0f, 2.39f, 0.0f, 3.12f, 0.06f);
        r7.LJJ(3.3f, 1.24f, 0.27f);
        r7.LJJ(3.0f, 1.31f, 1.3f);
        r7.LJIJI(0.1f, 0.21f, 0.21f, 0.54f, 0.27f, 1.25f);
        r7.LJIJI(0.05f, 0.64f, 0.06f, 1.46f, 0.06f, 2.62f);
        r7.LJJIIJ(-3.39f);
        r7.LJIL(0.6f, -0.49f, 0.96f);
        r7.LJIJJ(5.22f, 7.21f);
        r7.LJIJI(0.33f, 0.44f, 1.0f, 0.44f, 1.32f, 0.0f);
        r7.LJIJJ(5.22f, -7.21f);
        r7.LJIL(0.6f, -0.49f, -0.96f);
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
