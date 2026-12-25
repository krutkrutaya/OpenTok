package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.Interpolator;

/* renamed from: X.1BMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C268281BMg extends 01ah {
    public boolean LJIILL;

    public C268281BMg(Context context) {
        super(context);
    }

    public final void LJI(View view, 00IM r8, 00IJ r9) {
        int iLJIIIZ = LJIIIZ(LJIILJJIL(), view);
        int iLJIIJ = LJIIJ(LJIILL(), view);
        int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
        if (this.LJIILL) {
            r9.LIZIZ(-iLJIIIZ, -iLJIIJ, (Interpolator) null, 1);
        } else if (iLJIIL > 0) {
            r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJIIIIZZ, iLJIIL);
        }
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return 80.0f / displayMetrics.densityDpi;
    }
}
