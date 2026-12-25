package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80580Wwy extends 05mx {
    public C80580Wwy() {
        05rh.bl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 16.5f);
        ((05mx) this).LIZJ.LJJI(7.5f, 0.0f, 15.0f);
        ((05mx) this).LIZJ.LJIL(7.5f, 0.0f, -15.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(13.5f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.5f, 21.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(10.5f, -21.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 24.0f);
        05rh.xh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
