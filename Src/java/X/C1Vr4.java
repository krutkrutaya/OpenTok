package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.1Vr4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vr4 {
    public static SharedPreferences LIZ;

    public static synchronized void LIZ(Context context) {
        if (LIZ != null) {
            return;
        }
        LIZ = 03Ak.LIZJ(0, context, "evil_method_SPUtils");
    }
}
