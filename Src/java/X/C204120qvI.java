package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0qvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204120qvI extends BroadcastReceiver {
    public static void LIZ(Intent intent) {
        String stringExtra;
        if (Build.VERSION.SDK_INT > 30 || !TextUtils.equals(intent.getAction(), "android.intent.action.CLOSE_SYSTEM_DIALOGS")) {
            return;
        }
        try {
            stringExtra = intent.getStringExtra("reason");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI("homekey", stringExtra)) {
            04v8 r7 = 04v8.LIZ();
            04vR r5 = (04vR) ((HashMap) r7.LIZ).get("attract_user_without_login_home");
            if (r5 != null) {
                if (r7.LIZIZ == null) {
                    try {
                        if (C204130qvJ.LIZIZ == null) {
                            synchronized (C204130qvJ.class) {
                                if (C204130qvJ.LIZIZ == null) {
                                    C204130qvJ.LIZIZ = new C204130qvJ();
                                }
                            }
                        }
                        r7.LIZIZ = new JSONObject((String) C204130qvJ.LIZIZ.LIZLLL(030C.LIZ(), String.class, "ab_test_model"));
                    } catch (Exception unused2) {
                        return;
                    }
                }
                Object objOpt = r7.LIZIZ.opt("attract_user_without_login_home");
                if (objOpt == null) {
                    objOpt = r5.LIZIZ();
                }
                r5.LIZ(objOpt);
            }
        }
    }

    public static void LIZIZ(C204120qvI c204120qvI, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c204120qvI.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c204120qvI.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
