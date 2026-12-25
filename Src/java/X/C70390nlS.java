package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0nlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70390nlS extends 01ah {
    public final int LJIILL;
    public final int LJIILLIIL;

    public C70390nlS(int i, int i2, Context context) {
        super(context);
        this.LJIILL = i;
        this.LJIILLIIL = i2;
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (this.LJIILL / 2) - (i + (this.LJIILLIIL / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return 200.0f / displayMetrics.densityDpi;
    }
}
