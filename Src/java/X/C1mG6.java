package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mG6 extends 02zD implements Function0<C361341mDl> {
    public C1mG6() {
        super(0);
    }

    public final Object invoke() {
        final C1mG5 c1mG5 = new C1mG5();
        return new BroadcastReceiver(c1mG5) { // from class: X.1mDl
            public final Function0<Unit> LIZ;

            {
                this.LIZ = c1mG5;
            }

            public static void LIZ(C361341mDl c361341mDl, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c361341mDl.getClass();
                    if (Intrinsics.LJI(intent.getAction(), "android.intent.action.CONFIGURATION_CHANGED")) {
                        c361341mDl.LIZ.invoke();
                        return;
                    }
                    return;
                }
                047H.LIZ();
                c361341mDl.getClass();
                if (Intrinsics.LJI(intent.getAction(), "android.intent.action.CONFIGURATION_CHANGED")) {
                    c361341mDl.LIZ.invoke();
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
    }
}
