package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;

/* renamed from: X.0quc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203700quc extends BroadcastReceiver {
    public final /* synthetic */ 04ZK LIZ;

    public C203700quc(04ZK r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C203700quc c203700quc, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203700quc.LIZ(intent);
        } else {
            047H.LIZ();
            c203700quc.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        String stringExtra;
        if (intent != null) {
            try {
                try {
                    stringExtra = intent.getStringExtra("PROCESS_NAME");
                } catch (Throwable unused) {
                    return;
                }
            } catch (Exception unused2) {
                stringExtra = null;
            }
            Context context = 04WQ.LIZ;
            String strLIZ = C0q26.LIZ();
            04WQ.LJIIIIZZ();
            if (TextUtils.isEmpty(stringExtra) || TextUtils.isEmpty(strLIZ) || stringExtra.equals(strLIZ)) {
                return;
            }
            04as.LIZ.LIZJ(new 0PxQ(this));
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
