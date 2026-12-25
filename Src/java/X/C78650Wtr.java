package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78650Wtr extends 05mx {
    public C78650Wtr() {
        05rh.LJJIJLIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.0f, 0.0f);
        ((05mx) this).LIZJ.LIZ(16.0f, 25.0f, 8.03f);
        ((05mx) this).LIZJ.LIZ(0.95f, 24.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 0.97f);
        ((05mx) this).LIZJ.LIZ(16.0f, 40.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
