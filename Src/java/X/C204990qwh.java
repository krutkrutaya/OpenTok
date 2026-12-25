package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0qwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204990qwh {
    public final C204960qwe LIZ = new BroadcastReceiver() { // from class: X.0qwe
        public static void LIZIZ(C204960qwe c204960qwe, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c204960qwe.LIZ(intent);
            } else {
                047H.LIZ();
                c204960qwe.LIZ(intent);
            }
        }

        public final void LIZ(Intent intent) {
            InterfaceC205010qwj interfaceC205010qwj;
            if (intent != null) {
                String action = intent.getAction();
                action.getClass();
                if (!action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                    if (!action.equals("android.intent.action.ACTION_POWER_CONNECTED") || (interfaceC205010qwj = this.LIZ.LIZIZ) == null) {
                        return;
                    }
                    int i = 03Sb.LIZ;
                    04KN.LIZJ("PlayerMetrics", "onStatePowerConnected");
                    ((C205000qwi) interfaceC205010qwj).LIZ.LJI.LIZJ = 0L;
                    return;
                }
                InterfaceC205010qwj interfaceC205010qwj2 = this.LIZ.LIZIZ;
                if (interfaceC205010qwj2 != null) {
                    C205000qwi c205000qwi = (C205000qwi) interfaceC205010qwj2;
                    int i2 = 03Sb.LIZ;
                    04KN.LIZJ("PlayerMetrics", "onStatePowerDisconnected");
                    c205000qwi.LIZ.LJI.LIZJ = System.currentTimeMillis();
                    0HFg r0 = c205000qwi.LIZ;
                    r0.LJI.LIZ = C0q99.LIZ(r0.LIZ);
                    c205000qwi.LIZ.LJI.getClass();
                }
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
    };
    public InterfaceC205010qwj LIZIZ;
    public boolean LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0qwe] */
    public C204990qwh(Context context) {
    }
}
