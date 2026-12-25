package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UVE extends 05mx {
    public C0UVE() {
        ((05mx) this).LIZJ.LJIIZILJ(25.5f, 37.0f);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(9.5f, 1.35f, -18.9f);
        ((05mx) this).LIZJ.LIZ(12.0f, 12.0f, 20.0f);
        05rh.b9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(8.5f, 12.5f, 37.0f);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(25.12f);
        ((05mx) this).LIZJ.LJIJJ(-2.59f, 2.59f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.42f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(5.15f, -5.15f);
        ((05mx) this).LIZJ.LJJ(1.5f, 2.12f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(5.15f, 5.15f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.2f, 0.2f, 0.5f, 0.0f, 0.7f);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, 1.42f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.7f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-2.59f, -2.59f);
        ((05mx) this).LIZJ.LJJIJLIJ(37.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
