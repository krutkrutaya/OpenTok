package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Skp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188890Skp extends 05mx {
    public C188890Skp() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 9.44f);
        ((05mx) this).LIZJ.LJIJI(3.2f, -4.03f, 7.61f, -5.56f, 12.0f, -4.67f);
        ((05mx) this).LIZJ.LJIJI(2.31f, 0.47f, 5.59f, 2.28f, 7.75f, 5.48f);
        ((05mx) this).LIZJ.LJIJI(2.26f, 3.32f, 3.21f, 7.99f, 0.98f, 13.85f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 4.57f, -5.5f, 8.83f, -9.28f, 12.2f);
        05rh.Mq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(4.39f, -0.9f, 8.8f, 0.64f, 12.0f, 4.67f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
