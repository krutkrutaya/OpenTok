package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0feQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152700feQ extends 01ah {
    public C152700feQ(Context context) {
        super(context);
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        if (displayMetrics != null) {
            return 50.0f / displayMetrics.densityDpi;
        }
        throw new NullPointerException("densityDpi");
    }

    public final int LJIILJJIL() {
        return -1;
    }

    public final int LJIILL() {
        return -1;
    }
}
