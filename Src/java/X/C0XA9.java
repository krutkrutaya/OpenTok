package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XA9 extends 05mx {
    public C0XA9() {
        ((05mx) this).LIZJ.LJIIZILJ(46.0f, 13.0f);
        05rh.Lp(((05mx) this).LIZJ);
        05rh.uo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-29.0f, 4.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
