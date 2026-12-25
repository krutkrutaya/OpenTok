package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71770Wil extends 05mx {
    public C71770Wil() {
        05rh.oo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(2.43f, -7.26f);
        ((05mx) this).LIZJ.LJJ(2.5f, 0.26f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.24f);
        ((05mx) this).LIZJ.LJJ(2.5f, 0.26f, -5.0f);
        ((05mx) this).LIZJ.LJJIIJ(25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
