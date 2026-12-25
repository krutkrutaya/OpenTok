package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67380Wbg extends 05mx {
    public C67380Wbg() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 24.0f);
        05rh.O9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 24.0f);
        05rh.O9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(39.0f, 19.0f);
        05rh.P1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
