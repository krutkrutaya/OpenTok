package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0KpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72820KpZ extends 05mx {
    public C72820KpZ() {
        05rh.Kf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-4.5f, 13.5f);
        05rh.xj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 21.0f);
        05rh.R7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
