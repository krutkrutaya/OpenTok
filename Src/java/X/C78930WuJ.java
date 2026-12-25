package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78930WuJ extends 05mx {
    public C78930WuJ() {
        05rh.nr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-7.5f, 12.5f);
        05rh.k0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(11.0f, 0.0f);
        05rh.k0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
