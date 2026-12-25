package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB6 extends 05mx {
    public C0XB6() {
        ((05mx) this).LIZJ.LJIIZILJ(24.84f, 16.79f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.24f);
        ((05mx) this).LIZJ.LJIJJ(6.36f, -6.37f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(6.37f, 6.37f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, 4.24f);
        ((05mx) this).LIZJ.LJIJJ(-6.37f, 6.36f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-6.36f, -6.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Yo(((05mx) this).LIZJ);
        05rh.gf(((05mx) this).LIZJ);
        05rh.t7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
