package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68430WdN extends 05mx {
    public C68430WdN() {
        ((05mx) this).LIZJ.LJIIZILJ(7.26f, 8.24f);
        ((05mx) this).LIZJ.LJIJI(3.06f, -0.26f, 8.88f, -1.53f, 15.35f, -7.0f);
        ((05mx) this).LIZJ.LJIJI(0.8f, -0.68f, 1.98f, -0.68f, 2.78f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(6.47f, 5.47f, 12.3f, 6.74f, 15.35f, 7.0f);
        ((05mx) this).LIZJ.LJIJI(1.2f, 0.1f, 2.26f, 1.08f, 2.26f, 2.28f);
        05rh.wm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.2f, 1.06f, -2.18f, 2.26f, -2.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
