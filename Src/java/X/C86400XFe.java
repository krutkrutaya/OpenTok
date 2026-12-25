package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86400XFe extends 05mx {
    public C86400XFe() {
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 5.0f);
        05rh.vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 5.0f);
        05rh.vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
