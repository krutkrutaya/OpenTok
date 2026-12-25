package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79570WvL extends 05mx {
    public C79570WvL() {
        ((05mx) this).LIZJ.LJIIZILJ(36.38f, 15.1f);
        ((05mx) this).LIZJ.LJJI(5.13f, 0.0f, -10.26f);
        ((05mx) this).LIZJ.LJIL(5.13f, 0.0f, 10.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(28.9f, 28.0f);
        05rh.h7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(7.5f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(13.5f, -27.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(13.5f, 27.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
