package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Nnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45330Nnx extends 05mx {
    public C45330Nnx() {
        ((05mx) this).LIZJ.LJJIIZ(20.41f, 14.24f);
        ((05mx) this).LIZJ.LJIJJ(12.11f, 8.78f);
        ((05mx) this).LIZJ.LJIJI(0.64f, 0.5f, 0.64f, 1.46f, 0.0f, 1.95f);
        ((05mx) this).LIZJ.LJIJJ(-12.1f, 8.8f);
        ((05mx) this).LIZJ.LJJ(0.89f, -1.42f, -0.73f);
        ((05mx) this).LIZJ.LJJIJIIJI(-18.1f);
        ((05mx) this).LIZJ.LJJ(0.88f, 1.41f, -0.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
