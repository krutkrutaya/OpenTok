package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0VEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VEI extends 01ah {
    public float LJIILL;

    public C0VEI(Context context) {
        super(context);
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        float f = this.LJIILL;
        return f > 0.0f ? f : 25.0f / displayMetrics.densityDpi;
    }
}
