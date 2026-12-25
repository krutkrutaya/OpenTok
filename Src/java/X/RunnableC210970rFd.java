package X;

import Y.ARunnableS13S1100000_23_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0rFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC210970rFd implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC210970rFd(boolean z) {
        this.LL = z;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0rFe] */
    public final void LIZ() {
        if (this.LL) {
            0OE5.LIZ(true).LIZJ();
        }
        synchronized (0OCm.class) {
            if (0OCm.LJIJJLI == null) {
                0OCm.LJIJJLI = new BroadcastReceiver() { // from class: X.0rFe
                    public static final String LIZ = C210980rFe.class.getSimpleName();

                    public static void LIZ(Context context, Intent intent) {
                        if (context == null || intent == null) {
                            return;
                        }
                        String action = intent.getAction();
                        if (TextUtils.isEmpty(action)) {
                            return;
                        }
                        if (action.equals("android.net.conn.CONNECTIVITY_CHANGE")) {
                            if (0OCk.LIZ()) {
                                0OCk.LIZIZ(LIZ, "onReceive", "Action:android.net.conn.CONNECTIVITY_CHANGE");
                            }
                            if (0OCm.LJJJIL) {
                                long jLJIIJ = 0OCt.LJFF.LJIIJ("delay_refresh_unsuccess_task_ms", 2000L);
                                0OCm.LJJIIZI(new ARunnableS13S1100000_23_I1(context, action, 9), jLJIIJ > 0 ? jLJIIJ : 2000L, TimeUnit.MILLISECONDS);
                                return;
                            }
                            return;
                        }
                        if (action.equals("android.intent.action.MEDIA_UNMOUNTED") || action.equals("android.intent.action.MEDIA_REMOVED") || action.equals("android.intent.action.MEDIA_BAD_REMOVAL") || action.equals("android.intent.action.MEDIA_EJECT")) {
                            0OCm.LJJIIJ(new ARunnableS13S1100000_23_I1(context, action, 10));
                        }
                    }

                    public static void LIZIZ(C210980rFe c210980rFe, Context context, Intent intent) {
                        if (!03Dk.LJIIJJI && intent != null) {
                            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                04Ye.LIZIZ();
                            }
                        }
                        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                            c210980rFe.getClass();
                            LIZ(context, intent);
                        } else {
                            047H.LIZ();
                            c210980rFe.getClass();
                            LIZ(context, intent);
                        }
                    }

                    @Override // android.content.BroadcastReceiver
                    public final void onReceive(Context context, Intent intent) {
                        boolean zPush = MethodIDManager.push(71805);
                        try {
                            String strLIZJ = 08O9.LIZJ(intent, this);
                            if (strLIZJ != null) {
                                0Ou8 r0 = 0Ou8.ALARM;
                                07ti.LJIIIZ(r0, strLIZJ);
                                try {
                                    LIZIZ(this, context, intent);
                                    07ti.LJIIJ(r0, strLIZJ);
                                } catch (Throwable th) {
                                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                                    throw th;
                                }
                            } else if (08O9.LJFF()) {
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    LIZIZ(this, context, intent);
                                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                                } catch (Throwable th2) {
                                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                                    throw th2;
                                }
                            } else {
                                LIZIZ(this, context, intent);
                            }
                        } catch (Throwable unused) {
                            LIZIZ(this, context, intent);
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                    }
                };
            }
            if (!0OCm.LJJIJ) {
                try {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                    00fM.LJIJ(0OCm.LIZ, 0OCm.LJIJJLI, intentFilter);
                    0OCm.LJJIJ = true;
                } catch (Throwable unused) {
                }
            }
        }
        Context contextLJFF = 0OCm.LJFF();
        if (contextLJFF != null) {
            0ODx.LJIIJ(contextLJFF);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadComponentManager@154a.registerAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadComponentManager@154a.registerAsync$1");
        }
        02xm.LIZIZ("DownloadComponentManager@154a.registerAsync$1");
    }
}
