package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9R extends 05mx {
    public C0X9R() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 7.5f);
        ((05mx) this).LIZJ.LJJI(16.5f, 0.0f, 33.0f);
        ((05mx) this).LIZJ.LJIL(16.5f, 0.0f, -33.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(4.5f, 24.0f);
        ((05mx) this).LIZJ.LJJIFFI(19.5f, 39.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(19.5f, -39.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(18.0f, -9.5f);
        05rh.Kb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.0f);
        05rh.Lk(((05mx) this).LIZJ);
        05rh.lp(((05mx) this).LIZJ);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 30.0f);
        05rh.fk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        05rh.dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
