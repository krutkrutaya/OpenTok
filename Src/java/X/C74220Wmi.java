package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74220Wmi extends 05mx {
    public C74220Wmi() {
        ((05mx) this).LIZJ.LJJIIZ(29.05f, 32.46f);
        ((05mx) this).LIZJ.LJIJJ(8.12f, 8.13f);
        ((05mx) this).LIZJ.LJIJI(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(0.7f, -0.71f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.0f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(-7.98f, -8.0f);
        ((05mx) this).LIZJ.LJJI(14.0f, -1.56f, 1.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.0f, 21.0f);
        05rh.B6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
