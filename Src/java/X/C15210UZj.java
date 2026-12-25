package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15210UZj extends 05mx {
    public C15210UZj() {
        ((05mx) this).LIZJ.LJIIZILJ(22.48f, 12.77f);
        ((05mx) this).LIZJ.LJJ(2.0f, 3.04f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(39.17f, 28.7f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.52f, 3.3f);
        ((05mx) this).LIZJ.LJJIIJ(-27.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.52f, -3.3f);
        ((05mx) this).LIZJ.LJIJJ(13.65f, -15.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
