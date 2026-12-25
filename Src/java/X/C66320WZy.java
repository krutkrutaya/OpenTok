package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66320WZy extends 05mx {
    public C66320WZy() {
        ((05mx) this).LIZJ.LJIIZILJ(19.32f, 4.55f);
        ((05mx) this).LIZJ.LJIJI(2.6f, -0.62f, 4.46f, 8.08f, 9.6f, 11.4f);
        ((05mx) this).LIZJ.LJIJI(5.31f, 3.07f, 13.9f, 0.78f, 14.53f, 3.37f);
        ((05mx) this).LIZJ.LJIJI(0.62f, 2.6f, -8.08f, 4.46f, -11.4f, 9.6f);
        ((05mx) this).LIZJ.LJIJI(-3.07f, 5.31f, -0.78f, 13.9f, -3.37f, 14.52f);
        ((05mx) this).LIZJ.LJIJI(-2.6f, 0.63f, -4.46f, -8.07f, -9.6f, -11.4f);
        ((05mx) this).LIZJ.LJIJI(-5.31f, -3.06f, -13.9f, -0.77f, -14.52f, -3.36f);
        ((05mx) this).LIZJ.LJIJI(-0.63f, -2.6f, 8.07f, -4.46f, 11.4f, -9.6f);
        ((05mx) this).LIZJ.LJIJI(3.06f, -5.31f, 0.77f, -13.9f, 3.36f, -14.53f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.oq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
