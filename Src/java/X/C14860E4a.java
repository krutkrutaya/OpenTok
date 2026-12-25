package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;

/* renamed from: X.0E4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C14860E4a extends BroadcastReceiver {
    public final /* synthetic */ 043M LIZ;

    public C14860E4a(043M r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C14860E4a c14860E4a, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c14860E4a.LIZ(intent);
        } else {
            047H.LIZ();
            c14860E4a.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if (intent == null || TextUtils.isEmpty(intent.getAction())) {
            return;
        }
        String action = intent.getAction();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceive: ");
        sbLIZ.append(action);
        TTVideoEngineLog.d("HeadsetStateMonitor", 02y4.LIZIZ(sbLIZ));
        String action2 = intent.getAction();
        action2.getClass();
        if (action2.equals("android.intent.action.HEADSET_PLUG")) {
            int intExtra = intent.getIntExtra("state", -1);
            if (intExtra == 1) {
                043M.LJI(this.LIZ.LIZIZ, new Runnable() { // from class: X.1bcv
                    @Override // java.lang.Runnable
                    public final void run() {
                        C14860E4a c14860E4a = this.LL;
                        c14860E4a.getClass();
                        02xm.LIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$1L");
                        c14860E4a.LIZ.LJ(1);
                        02xm.LIZIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$1L");
                    }
                });
                return;
            } else {
                if (intExtra == 0) {
                    043M.LJI(this.LIZ.LIZIZ, new Runnable() { // from class: X.1bcx
                        @Override // java.lang.Runnable
                        public final void run() {
                            C14860E4a c14860E4a = this.LL;
                            c14860E4a.getClass();
                            02xm.LIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$2L");
                            c14860E4a.LIZ.LJFF(1);
                            02xm.LIZIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$2L");
                        }
                    });
                    return;
                }
                return;
            }
        }
        if (action2.equals("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED")) {
            int intExtra2 = intent.getIntExtra("android.bluetooth.profile.extra.STATE", -1);
            if (intExtra2 == 2) {
                043M.LJI(this.LIZ.LIZIZ, new Runnable() { // from class: X.1bcw
                    @Override // java.lang.Runnable
                    public final void run() {
                        C14860E4a c14860E4a = this.LL;
                        c14860E4a.getClass();
                        02xm.LIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$3L");
                        c14860E4a.LIZ.LJ(2);
                        02xm.LIZIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$3L");
                    }
                });
            } else if (intExtra2 == 0) {
                043M.LJI(this.LIZ.LIZIZ, new Runnable() { // from class: X.1bcy
                    @Override // java.lang.Runnable
                    public final void run() {
                        C14860E4a c14860E4a = this.LL;
                        c14860E4a.getClass();
                        02xm.LIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$4L");
                        c14860E4a.LIZ.LJFF(2);
                        02xm.LIZIZ("HeadsetStateMonitor$HeadsetReceiver@3f06.com_ss_ttvideoengine_log_HeadsetStateMonitor$HeadsetReceiver__onReceive$___twin___$4L");
                    }
                });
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
}
