package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78950WuL extends 05mx {
    public C78950WuL() {
        ((05mx) this).LIZJ.LJJIIZ(7.59f, 22.59f);
        ((05mx) this).LIZJ.LJIJJ(9.29f, -9.3f);
        05rh.hi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(11.83f, 24.0f);
        05rh.LL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
