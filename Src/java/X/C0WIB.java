package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0wIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIB extends BroadcastReceiver {
    public static void LIZ() {
        if (19OQ.LIZJ) {
            return;
        }
        int iLIZJ = 06Nv.LIZJ();
        List list = 19OQ.LIZLLL;
        Integer num = (Integer) 03SI.LJJLJ(list);
        if (num == null || iLIZJ != num.intValue()) {
            ((ArrayList) list).add(Integer.valueOf(iLIZJ));
        }
        int iLIZ = 06Nv.LIZ();
        List list2 = 19OQ.LJ;
        Integer num2 = (Integer) 03SI.LJJLJ(list2);
        if (num2 == null || iLIZ != num2.intValue()) {
            ((ArrayList) list2).add(Integer.valueOf(iLIZ));
        }
    }

    public static void LIZIZ(C0wIB c0wIB, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c0wIB.getClass();
            LIZ();
        } else {
            047H.LIZ();
            c0wIB.getClass();
            LIZ();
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
