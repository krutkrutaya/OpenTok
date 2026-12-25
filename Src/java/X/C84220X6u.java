package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C84220X6u extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C84220X6u() {
        ((05mx) this).LIZJ.LJIIZILJ(48.75f, 13.92f);
        ((05mx) this).LIZJ.LIZ(25.5f, 15.38f, 21.0f);
        ((05mx) this).LIZJ.LJJIIJ(10.87f);
        ((05mx) this).LIZJ.LJIJI(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        05rh.Vr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-13.5f);
        ((05mx) this).LIZJ.LJIJI(-1.24f, 0.0f, -2.25f, -1.0f, -2.25f, -2.25f);
        ((05mx) this).LIZJ.LJJIJLIJ(8.25f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        ((05mx) this).LIZJ.LJJIIJ(1.5f);
        ((05mx) this).LIZJ.LJIJI(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.5f);
        ((05mx) this).LIZJ.LJJIFFI(28.5f, -4.82f, 25.6f);
        ((05mx) this).LIZJ.LJIJI(-0.12f, -0.4f, 0.12f, -0.81f, 0.52f, -0.92f);
        ((05mx) this).LIZJ.LJIJJ(1.44f, -0.39f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -0.1f, 0.82f, 0.13f, 0.93f, 0.53f);
        ((05mx) this).LIZJ.LJJI(25.5f, 37.18f, -29.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(47.03f, 44.9f);
        r4.LJIJJ(-9.53f, -9.52f);
        r4.LJJIJLIJ(21.75f);
        r4.LJIL(0.75f, -0.75f, -0.75f);
        r4.LJJIIJ(-1.5f);
        r4.LJIL(0.75f, -0.75f, 0.75f);
        r4.LJJIJIIJI(14.22f);
        r4.LJIJI(0.0f, 0.4f, 0.14f, 0.8f, 0.44f, 1.1f);
        r4.LJIJJ(9.97f, 9.96f);
        05rh.ik(r4);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
