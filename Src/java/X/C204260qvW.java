package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0qvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204260qvW extends BroadcastReceiver {
    public final /* synthetic */ 1BuP LIZ;

    public C204260qvW(1BuP r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C204260qvW c204260qvW, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c204260qvW.LIZ(intent);
        } else {
            047H.LIZ();
            c204260qvW.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        String action = intent.getAction();
        if (this.LIZ.LLJJIJIL == null) {
            return;
        }
        if ("android.intent.action.SCREEN_ON".equals(action)) {
            1BuP r1 = this.LIZ;
            if (!r1.LLJJJJJIL) {
                r1.LJFF();
                return;
            }
        }
        if ("android.intent.action.SCREEN_OFF".equals(action)) {
            this.LIZ.LJ();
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
