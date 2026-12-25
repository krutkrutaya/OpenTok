package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X01 extends 05mx {
    public C0X01() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 8.0f);
        05rh.v6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(25.0f);
        ((05mx) this).LIZJ.LJIL(1.0f, 1.58f, 0.81f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 30.35f);
        ((05mx) this).LIZJ.LJIJJ(10.42f, 7.46f);
        ((05mx) this).LIZJ.LIZ(1.0f, 36.0f, 37.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.0f);
        05rh.Jm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
