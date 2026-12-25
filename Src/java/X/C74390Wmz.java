package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74390Wmz extends 05mx {
    public C74390Wmz() {
        ((05mx) this).LIZJ.LJIIZILJ(10.84f, 13.94f);
        ((05mx) this).LIZJ.LJJ(13.22f, 26.32f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.02f, 10.59f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 3.19f, 3.4f, 5.86f, 5.27f, 8.23f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 41.88f, 36.0f);
        ((05mx) this).LIZJ.LJIILIIL(6.12f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.57f, -3.24f);
        ((05mx) this).LIZJ.LJIJI(1.87f, -2.37f, 4.96f, -5.04f, 5.27f, -8.23f);
        ((05mx) this).LIZJ.LJIJJ(1.02f, -10.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.ks(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
