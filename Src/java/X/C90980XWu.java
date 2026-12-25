package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90980XWu extends 05mx {
    public C90980XWu() {
        05rh.LLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(0.99f, 12.78f);
        05rh.I(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(6.6f, 2.25f);
        ((05mx) this).LIZJ.LJIJI(-1.21f, 0.0f, -2.2f, -1.01f, -2.2f, -2.25f);
        ((05mx) this).LIZJ.LJJIJ(0.99f, -2.25f, 2.2f, -2.25f);
        ((05mx) this).LIZJ.LJIJI(1.22f, 0.0f, 2.2f, 1.0f, 2.2f, 2.25f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.24f, -0.98f, 2.25f, -2.2f, 2.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
