package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81410WyJ extends 05mx {
    public C81410WyJ() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 25.75f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.5f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
