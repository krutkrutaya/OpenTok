package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78900WuG extends 05mx {
    public C78900WuG() {
        05rh.nr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(10.76f, 15.0f);
        ((05mx) this).LIZJ.LIZ(16.0f, 33.0f, 37.24f);
        ((05mx) this).LIZJ.LJIILL(10.76f, 15.01f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJI(-3.33f, 0.0f, -6.43f, 1.02f, -9.0f, 2.76f);
        ((05mx) this).LIZJ.LJIILL(37.24f, 33.0f);
        ((05mx) this).LIZJ.LIZ(16.0f, 24.0f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
