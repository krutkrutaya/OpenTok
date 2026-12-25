package X;

import android.content.Context;
import android.content.IntentFilter;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;

/* renamed from: X.0qwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205030qwl {
    public static void LIZ(Context context) {
        if (C205020qwk.LIZ() != null) {
            C205020qwk.LIZ();
            return;
        }
        C205020qwk c205020qwk = new C205020qwk(context);
        if (!C205040qwm.LIZ(C205020qwk.class)) {
            try {
                if (!C205040qwm.LIZ(c205020qwk)) {
                    LocalBroadcastManager.LIZ(c205020qwk.LIZ).LIZIZ(c205020qwk, new IntentFilter("com.parse.bolts.measurement_event"));
                }
            } catch (Throwable unused) {
            }
        }
        if (!C205040qwm.LIZ(C205020qwk.class)) {
            try {
                C205020qwk.LIZIZ = c205020qwk;
            } catch (Throwable unused2) {
            }
        }
        C205020qwk.LIZ();
    }
}
