package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0feN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152670feN extends 01ah {
    public C152670feN(Context context) {
        super(context);
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        if (displayMetrics != null) {
            return 40.0f / displayMetrics.densityDpi;
        }
        throw new NullPointerException("densityDpi");
    }

    public final int LJIILL() {
        return -1;
    }
}
