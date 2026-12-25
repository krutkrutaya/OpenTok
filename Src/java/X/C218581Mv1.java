package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.1Mv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218581Mv1 extends 0QGw {
    public final Drawable LJIILL(Context context, boolean z) {
        01H3 r2;
        if (context == null || (r2 = 0QwS.LIZIZ(context)) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        Integer numLIZ = 0QwS.LIZ(z ? 2131100239 : 2131100238, r2);
        r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
        return r1.LIZ(r2);
    }

    public final String LJJJIL() {
        return "com.imgur.mobile";
    }

    public final String key() {
        return "imgur";
    }

    public final String label() {
        return "Imgur";
    }
}
