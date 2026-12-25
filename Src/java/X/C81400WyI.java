package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81400WyI extends 05mx {
    public C81400WyI() {
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 4.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(32.8f);
        ((05mx) this).LIZJ.LJIL(2.0f, 3.26f, 1.55f);
        ((05mx) this).LIZJ.LJIJJ(12.1f, -9.84f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.27f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(12.1f, 9.84f);
        ((05mx) this).LIZJ.LIZ(2.0f, 40.0f, 41.8f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
