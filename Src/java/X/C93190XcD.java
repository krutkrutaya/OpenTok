package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93190XcD extends 05mx {
    public C93190XcD() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIILL(8.0f, -6.99382E-7f);
        ((05mx) this).LIZJ.LJIILL(-6.99382E-7f, 0.0f);
        ((05mx) this).LIZJ.LJIIJ(4.41828f, -3.86258E-7f, 8.0f, 3.58172f, 8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-6138869);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(8.0f, 8.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
