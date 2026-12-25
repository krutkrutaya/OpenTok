package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85370XBf extends 05mx {
    public C85370XBf() {
        ((05mx) this).LIZJ.LJIIZILJ(13.5f, 9.0f);
        05rh.LJJIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(4.5f, 13.5f, 9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.6f, 7.33f);
        05rh.Uh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
