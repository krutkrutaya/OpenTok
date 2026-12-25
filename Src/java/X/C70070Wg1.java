package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70070Wg1 extends 05mx {
    public C70070Wg1() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 40.0f);
        05rh.Sr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJI(16.0f, 0.0f, 32.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -34.0f);
        ((05mx) this).LIZJ.LJJIFFI(18.0f, 0.0f, 36.0f);
        ((05mx) this).LIZJ.LJJ(18.0f, 0.0f, -36.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
