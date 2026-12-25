package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15620UaO extends 05mx {
    public C15620UaO() {
        ((05mx) this).LIZJ.LJJIIZ(24.11f, 8.0f);
        ((05mx) this).LIZJ.LJIJJ(-16.0f, 16.0f);
        ((05mx) this).LIZJ.LJIJJ(16.0f, 16.0f);
        ((05mx) this).LIZJ.LJIILL(21.0f, 43.11f);
        ((05mx) this).LIZJ.LJIILL(4.15f, 26.26f);
        ((05mx) this).LIZJ.LJJ(3.2f, 0.0f, -4.52f);
        ((05mx) this).LIZJ.LJIILL(21.0f, 4.89f);
        ((05mx) this).LIZJ.LJIILL(24.11f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
