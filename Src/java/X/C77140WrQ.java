package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77140WrQ extends 05mx {
    public C77140WrQ() {
        05rh.Er(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-1.98f, 5.3f);
        ((05mx) this).LIZJ.LJIILL(10.7f, 22.94f);
        ((05mx) this).LIZJ.LJIJJ(11.48f, 1.06f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 24.0f, 25.8f);
        ((05mx) this).LIZJ.LJIJJ(1.06f, 11.49f);
        ((05mx) this).LIZJ.LJIJJ(11.93f, -26.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
