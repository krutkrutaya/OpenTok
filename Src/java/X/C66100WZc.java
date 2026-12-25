package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0WZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66100WZc extends 05mx {
    public C66100WZc() {
        ((05mx) this).LIZJ.LJIIZILJ(16.26f, 38.8f);
        ((05mx) this).LIZJ.LJJIFFI(4.25f, 0.0f, 8.5f);
        ((05mx) this).LIZJ.LJJ(4.25f, 0.0f, -8.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(37.48f, 38.8f);
        ((05mx) this).LIZJ.LJJIFFI(4.25f, 0.0f, 8.5f);
        ((05mx) this).LIZJ.LJJ(4.25f, 0.0f, -8.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Xd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
