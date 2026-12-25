package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85380XBg extends 05mx {
    public C85380XBg() {
        05rh.b4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.43f, -0.22f, 0.99f, -0.22f, 2.11f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.8f);
        ((05mx) this).LIZJ.LJIILIIL(35.4f);
        05rh.Mk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(8.8f);
        05rh.LJJLIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(11.6f);
        05rh.qa(((05mx) this).LIZJ);
        05rh.Fj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
