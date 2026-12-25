package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67320Wba extends 05mx {
    public C67320Wba() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 8.5f);
        ((05mx) this).LIZJ.LJJI(8.5f, 0.0f, 17.0f);
        ((05mx) this).LIZJ.LJIL(8.5f, 0.0f, -17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 19.0f);
        ((05mx) this).LIZJ.LJIJI(-6.18f, 0.0f, -10.98f, 3.87f, -13.0f, 9.38f);
        ((05mx) this).LIZJ.LJIL(1.98f, 1.88f, 2.66f);
        ((05mx) this).LIZJ.LJJIIJ(22.24f);
        ((05mx) this).LIZJ.LJIL(1.98f, 1.87f, -2.66f);
        ((05mx) this).LIZJ.LJIJI(-2.01f, -5.5f, -6.81f, -9.38f, -12.99f, -9.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
