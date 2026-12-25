package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79160Wug extends 05mx {
    public C79160Wug() {
        ((05mx) this).LIZJ.LJIIZILJ(21.7f, 13.3f);
        05rh.k5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(28.17f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(-7.88f, -7.88f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.42f, -1.42f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
