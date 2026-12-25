package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85530XBv extends 05mx {
    public C85530XBv() {
        05rh.Yq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 17.0f);
        05rh.il(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 37.0f);
        05rh.il(((05mx) this).LIZJ);
        05rh.cn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
