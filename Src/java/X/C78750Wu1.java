package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78750Wu1 extends 05mx {
    public C78750Wu1() {
        ((05mx) this).LIZJ.LJIIZILJ(13.3f, 27.3f);
        05rh.D(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 20.83f);
        ((05mx) this).LIZJ.LJIJJ(-7.88f, 7.88f);
        05rh.LLJJIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
