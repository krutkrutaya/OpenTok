package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75800WpG extends 05mx {
    public C75800WpG() {
        05rh.LLJZIJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(8.59f, 20.41f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(13.29f, 13.3f);
        ((05mx) this).LIZJ.LJIL(3.0f, 4.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(13.3f, -13.3f);
        05rh.LLJILLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.81f, -2.8f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.44f, 0.02f);
        ((05mx) this).LIZJ.LJIILL(27.0f, 26.26f);
        05rh.E2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(21.26f);
        ((05mx) this).LIZJ.LJIJJ(-8.17f, -8.63f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.44f, -0.02f);
        ((05mx) this).LIZJ.LJIJJ(-2.8f, 2.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
