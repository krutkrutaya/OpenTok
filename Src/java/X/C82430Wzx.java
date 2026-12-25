package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82430Wzx extends 05mx {
    public C82430Wzx() {
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 37.17f);
        05rh.Ug(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.17f);
        ((05mx) this).LIZJ.LJIILL(37.88f, 25.3f);
        05rh.hi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-15.3f, 15.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.82f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-15.3f, -15.3f);
        05rh.Hb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(22.0f, 37.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
