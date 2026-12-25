package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19PB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19PB extends BroadcastReceiver {
    public final long LIZ = SystemClock.elapsedRealtime();

    public static void LIZIZ(C19PB c19pb, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c19pb.LIZ(context, intent);
        } else {
            047H.LIZ();
            c19pb.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        String action;
        if (SystemClock.elapsedRealtime() - this.LIZ >= 15000 && (action = intent.getAction()) != null) {
            if (Intrinsics.LJI(action, "android.intent.action.SIM_STATE_CHANGED") || Intrinsics.LJI(action, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED")) {
                0yxL r1 = 0yxL.SIM_CHANGE;
                if (0yx7.LIZIZ != null) {
                    0ywy.LIZ().LJI(context, r1);
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
