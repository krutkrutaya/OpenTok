package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15180UZg extends 05mx {
    public C15180UZg() {
        ((05mx) this).LIZJ.LJJIIZ(14.24f, 27.59f);
        ((05mx) this).LIZJ.LJIJJ(8.78f, -12.11f);
        ((05mx) this).LIZJ.LJIJI(0.5f, -0.64f, 1.46f, -0.64f, 1.95f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(8.8f, 12.1f);
        ((05mx) this).LIZJ.LJJ(0.89f, -0.73f, 1.42f);
        ((05mx) this).LIZJ.LJJIIJ(-18.1f);
        ((05mx) this).LIZJ.LJJ(0.88f, -0.7f, -1.41f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
