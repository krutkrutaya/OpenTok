package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0OFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFU extends 05mx {
    public C0OFU() {
        05rh.x5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-1.83f, 13.6f);
        ((05mx) this).LIZJ.LJJ(0.9f, 1.39f, -0.77f);
        ((05mx) this).LIZJ.LJIJJ(10.03f, 6.46f);
        ((05mx) this).LIZJ.LJJ(0.9f, 0.0f, 1.51f);
        ((05mx) this).LIZJ.LJIJJ(-10.03f, 6.45f);
        ((05mx) this).LIZJ.LJJ(0.9f, -1.39f, -0.76f);
        ((05mx) this).LIZJ.LJJIJIIJI(-12.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
