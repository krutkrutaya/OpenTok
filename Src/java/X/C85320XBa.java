package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85320XBa extends 05mx {
    public C85320XBa() {
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(16.04f, -0.64f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.54f, 0.84f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.34f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.54f, 0.84f);
        ((05mx) this).LIZJ.LJIILL(31.2f, 25.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.0f, -1.68f);
        ((05mx) this).LIZJ.LJIJJ(-11.15f, -7.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
