package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBV extends 05mx {
    public C0XBV() {
        ((05mx) this).LIZJ.LJIIZILJ(40.78f, 23.8f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.38f, -0.33f);
        ((05mx) this).LIZJ.LJIJJ(1.69f, 1.06f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.32f, 1.38f);
        ((05mx) this).LIZJ.LJIILL(34.7f, 41.06f);
        05rh.Sj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 33.0f);
        05rh.ah(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 21.0f);
        05rh.T2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(35.0f, 9.0f);
        05rh.T2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
