package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1Z1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265641Z1r extends 08m7 {
    public final /* synthetic */ 046Z<Bitmap> LIZ;
    public final /* synthetic */ 1LAV LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C265641Z1r(046g r1, 1LAV r2, int i, int i2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void LJ(07Jq r4) {
        this.LIZ.LJIIZILJ(AFwS237S0000000_43_I1.get$arr$(183), (Object) null);
    }

    public final void LJI(Bitmap bitmap) {
        Bitmap bitmapLJIILL;
        if (bitmap != null) {
            try {
                1LAV r2 = this.LIZIZ;
                int i = this.LIZJ;
                int i2 = this.LIZLLL;
                r2.getClass();
                bitmapLJIILL = 1LAV.LJIILL(i, i2, bitmap);
            } catch (Throwable unused) {
            }
        } else {
            bitmapLJIILL = null;
        }
        this.LIZ.LJIIZILJ(AFwS237S0000000_43_I1.get$arr$(184), bitmapLJIILL);
    }
}
