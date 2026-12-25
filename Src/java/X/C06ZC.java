package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.06ZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZC {
    public static DisplayMetrics LIZ;

    public static final float LIZ(float f, Context context) {
        if (context == null) {
            return f;
        }
        if (LIZ == null) {
            LIZ = context.getResources().getDisplayMetrics();
        }
        return (f * (LIZ.density < 3.0f ? 2.0f : 3.0f)) + 0.5f;
    }
}
