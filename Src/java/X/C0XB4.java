package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB4 extends 05mx {
    public C0XB4() {
        05rh.LLLLJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-16.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.ck(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(5.0f, -10.0f, 0.0f);
        05rh.ei(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.0f, 8.0f);
        05rh.za(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
