package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0qwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205020qwk extends BroadcastReceiver {
    public static C205020qwk LIZIZ;
    public final Context LIZ;

    public C205020qwk(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public static final /* synthetic */ C205020qwk LIZ() {
        C205020qwk c205020qwk = null;
        if (C205040qwm.LIZ(C205020qwk.class)) {
            return null;
        }
        try {
            c205020qwk = LIZIZ;
            return c205020qwk;
        } catch (Throwable unused) {
            return c205020qwk;
        }
    }

    public static void LIZJ(C205020qwk c205020qwk, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c205020qwk.LIZIZ(intent);
        } else {
            047H.LIZ();
            c205020qwk.LIZIZ(intent);
        }
    }

    public final void LIZIZ(Intent intent) {
        String stringExtra;
        Set<String> setKeySet;
        Object obj;
        if (C205040qwm.LIZ(this)) {
            return;
        }
        if (intent != null) {
            try {
                try {
                    stringExtra = intent.getStringExtra("event_name");
                } catch (Throwable unused) {
                    return;
                }
            } catch (Exception unused2) {
            }
        } else {
            stringExtra = null;
        }
        Intrinsics.LJIIL(stringExtra, "bf_");
        Bundle bundleB3 = intent == null ? null : 00fM.b3(intent, "event_args");
        Bundle bundle = new Bundle();
        if (bundleB3 == null || (setKeySet = bundleB3.keySet()) == null) {
            return;
        }
        for (String str : setKeySet) {
            String strReplace = new Regex("[ -]*$").replace(new Regex("^[ -]*").replace(new Regex("[^0-9a-zA-Z _-]").replace(str, "-"), ""), "");
            try {
                obj = bundleB3.get(str);
            } catch (Exception | OutOfMemoryError unused3) {
                obj = null;
            }
            00fM.LJJIL(strReplace, (String) obj, bundle);
        }
    }

    public final void finalize() {
        if (C205040qwm.LIZ(this)) {
            return;
        }
        try {
            if (C205040qwm.LIZ(this)) {
                return;
            }
            try {
                LocalBroadcastManager.LIZ(this.LIZ).LIZLLL(this);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZJ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZJ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZJ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZJ(this, intent);
        }
        LIZJ(this, intent);
    }
}
