package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Woo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75520Woo extends 05mx {
    public C75520Woo() {
        05rh.LLLZLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(3.5f, 2.5f);
        ((05mx) this).LIZJ.LJIJJ(-4.48f, 17.5f);
        ((05mx) this).LIZJ.LJIILIIL(21.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.94f, 2.49f);
        ((05mx) this).LIZJ.LJIJJ(-3.02f, 12.1f);
        ((05mx) this).LIZJ.LJIILL(35.55f, 20.5f);
        ((05mx) this).LIZJ.LJIILIIL(29.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.75f, -2.97f);
        ((05mx) this).LIZJ.LJIILL(33.6f, 6.0f);
        ((05mx) this).LIZJ.LJIILIIL(17.55f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
