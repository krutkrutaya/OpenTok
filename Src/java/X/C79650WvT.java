package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79650WvT extends 05mx {
    public C79650WvT() {
        05rh.Iq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(3.53f, 0.0f, 6.55f, 0.82f, 9.03f, 2.16f);
        ((05mx) this).LIZJ.LJIL(5.81f, -3.23f, 2.65f);
        ((05mx) this).LIZJ.LJIJJ(-6.23f, 10.96f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 0.7f, -0.58f, 1.47f, -0.57f, 2.23f);
        ((05mx) this).LIZJ.LJJIIJ(-7.0f);
        ((05mx) this).LIZJ.LJIJI(-7.0f, 0.0f, -9.0f, 0.0f, -9.0f, -3.56f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.f0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
