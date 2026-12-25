package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Uan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15870Uan extends 05mx {
    public C15870Uan() {
        ((05mx) this).LIZJ.LJIIZILJ(42.93f, 7.26f);
        ((05mx) this).LIZJ.LJJ(2.83f, 2.71f, 3.16f);
        ((05mx) this).LIZJ.LJJ(41.0f, -35.26f, 35.23f);
        ((05mx) this).LIZJ.LJJ(2.83f, -3.16f, -2.71f);
        ((05mx) this).LIZJ.LJJ(3.21f, 2.8f, -3.3f);
        ((05mx) this).LIZJ.LJIL(35.0f, 29.62f, -29.58f);
        ((05mx) this).LIZJ.LJJ(3.21f, 3.3f, -2.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
