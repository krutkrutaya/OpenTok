package X;

import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* renamed from: X.05zQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05zQ {
    public boolean LIZIZ;
    public ColorFilter LIZJ;
    public int LIZ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;

    public final void LIZ(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        int i = this.LIZ;
        if (i != -1) {
            drawable.setAlpha(i);
        }
        if (this.LIZIZ) {
            drawable.setColorFilter(this.LIZJ);
        }
        int i2 = this.LIZLLL;
        if (i2 != -1) {
            drawable.setDither(i2 != 0);
        }
        int i3 = this.LJ;
        if (i3 != -1) {
            drawable.setFilterBitmap(i3 != 0);
        }
    }
}
