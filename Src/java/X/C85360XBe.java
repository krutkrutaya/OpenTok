package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85360XBe extends 05mx {
    public C85360XBe() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 12.5f);
        05rh.Dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 23.0f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(29.0f);
        05rh.tn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-29.0f);
        ((05mx) this).LIZJ.LIZIZ(0.5f, 9.0f, 25.0f);
        05rh.e7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 33.5f);
        05rh.Dm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
