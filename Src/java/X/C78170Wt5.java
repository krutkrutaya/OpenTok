package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78170Wt5 extends 05mx {
    public C78170Wt5() {
        05rh.j(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(25.3f, -8.8f);
        ((05mx) this).LIZJ.LJJI(3.3f, -6.6f, 0.0f);
        ((05mx) this).LIZJ.LJIL(3.3f, 6.6f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-4.4f, 6.6f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 0.0f, -1.1f, 0.5f, -1.1f, 1.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(35.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.6f, 0.5f, 1.1f, 1.1f, 1.1f);
        ((05mx) this).LIZJ.LJJIIJ(2.2f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.0f, 1.1f, -0.5f, 1.1f, -1.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.6f, -0.5f, -1.1f, -1.1f, -1.1f);
        ((05mx) this).LIZJ.LJJIIJ(-2.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
