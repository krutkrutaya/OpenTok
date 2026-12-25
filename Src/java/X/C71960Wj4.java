package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71960Wj4 extends 05mx {
    public C71960Wj4() {
        05rh.v7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-1.21f, 8.75f);
        ((05mx) this).LIZJ.LJIL(1.02f, -1.38f, 0.31f);
        ((05mx) this).LIZJ.LJIJJ(-6.6f, 10.33f);
        ((05mx) this).LIZJ.LJIJJ(-3.56f, -3.98f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.4f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-1.5f, 1.29f);
        ((05mx) this).LIZJ.LJIL(0.96f, -0.1f, 1.37f);
        ((05mx) this).LIZJ.LJIJJ(5.33f, 5.96f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.18f, -0.25f);
        ((05mx) this).LIZJ.LJIJJ(8.03f, -12.55f);
        ((05mx) this).LIZJ.LJIL(0.97f, -0.32f, -1.35f);
        ((05mx) this).LIZJ.LJIILL(30.8f, 12.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
