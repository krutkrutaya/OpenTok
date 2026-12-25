package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74400Wn0 extends 05mx {
    public C74400Wn0() {
        ((05mx) this).LIZJ.LJJIIZ(9.82f, 24.53f);
        ((05mx) this).LIZJ.LJIJJ(0.5f, -5.22f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.86f, -0.3f);
        ((05mx) this).LIZJ.LJIJJ(16.14f, 16.14f);
        05rh.S2(((05mx) this).LIZJ);
        05rh.ks(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
