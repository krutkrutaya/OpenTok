package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80990Wxd extends 05mx {
    public C80990Wxd() {
        05rh.LLLZZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(19.5f, 15.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.5f);
        ((05mx) this).LIZJ.LJJIIJ(-3.84f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.36f, 0.84f);
        ((05mx) this).LIZJ.LJIJJ(7.34f, 7.75f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.33f, 0.86f, 0.1f, 0.86f, -0.34f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(6.86f, -0.09f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.86f, 0.34f);
        05rh.W(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(23.5f);
        ((05mx) this).LIZJ.LJJIIJ(3.84f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.36f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(-7.34f, -7.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
