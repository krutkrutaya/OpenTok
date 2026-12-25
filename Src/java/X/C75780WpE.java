package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75780WpE extends 05mx {
    public C75780WpE() {
        ((05mx) this).LIZJ.LJJIIZ(20.24f, 24.0f);
        ((05mx) this).LIZJ.LJIJJ(13.17f, -13.17f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(30.6f, 6.6f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(12.82f, 22.94f);
        ((05mx) this).LIZJ.LJIL(1.5f, 0.0f, 2.12f);
        ((05mx) this).LIZJ.LJIJJ(16.35f, 16.35f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.82f, -2.82f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(20.24f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
