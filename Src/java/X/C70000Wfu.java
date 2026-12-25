package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70000Wfu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70000Wfu() {
        05rh.w7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(29.1f, 5.7f);
        r6.LJIJI(-0.22f, 0.55f, -0.5f, 1.0f, -0.84f, 1.38f);
        r6.LJIJJ(-2.76f, -1.6f);
        r6.LJIL(3.0f, -3.0f, 0.0f);
        r6.LJIILL(8.72f, 13.44f);
        r6.LJIL(3.0f, -1.5f, 2.6f);
        r6.LJJIJIIJI(15.92f);
        r6.LJIL(3.0f, 1.5f, 2.6f);
        r6.LJIJJ(13.78f, 7.96f);
        r6.LJIL(3.0f, 3.0f, 0.0f);
        r6.LJIJJ(13.78f, -7.96f);
        r6.LJIL(3.0f, 1.5f, -2.6f);
        r6.LJJIJLIJ(19.88f);
        r6.LJIJI(0.4f, -0.42f, 0.9f, -0.73f, 1.52f, -0.98f);
        r6.LJIJI(0.81f, -0.27f, 1.65f, -0.46f, 2.48f, -0.65f);
        r6.LJJIJIIJI(13.7f);
        r6.LJJ(7.0f, -3.5f, 6.07f);
        r6.LJIILL(27.5f, 45.98f);
        r6.LJJ(7.0f, -7.0f, 0.0f);
        r6.LJIILL(6.72f, 38.02f);
        r6.LJJ(7.0f, -3.5f, -6.06f);
        r6.LJJIJLIJ(16.04f);
        r6.LJJ(7.0f, 3.5f, -6.06f);
        r6.LJIILL(20.5f, 2.02f);
        r6.LJJ(7.0f, 7.0f, 0.0f);
        r6.LJIJJ(2.23f, 1.29f);
        r6.LJIJI(-0.18f, 0.8f, -0.37f, 1.61f, -0.63f, 2.39f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
