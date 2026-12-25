package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79630WvR extends 05mx {
    public C79630WvR() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.0f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Ya(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(6.0f, 0.0f, 12.0f);
        ((05mx) this).LIZJ.LIZ(6.0f, 19.0f, 7.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 26.0f);
        ((05mx) this).LIZJ.LJIJI(3.49f, 0.0f, 6.53f, 0.8f, 9.04f, 2.26f);
        ((05mx) this).LIZJ.LJIL(5.81f, -3.24f, 2.65f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, 0.14f);
        ((05mx) this).LIZJ.LIZ(14.77f, 19.0f, 30.0f);
        05rh.F2(((05mx) this).LIZJ);
        05rh.f0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
