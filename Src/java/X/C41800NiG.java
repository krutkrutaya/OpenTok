package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0NiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41800NiG extends 05mx {
    public C41800NiG() {
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 19.25f);
        ((05mx) this).LIZJ.LJIJJ(13.67f, 13.67f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.84f, -1.84f);
        05rh.Vp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.71f, 13.46f);
        05rh.qn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(7.1f, 29.66f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.83f, 1.84f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 19.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
