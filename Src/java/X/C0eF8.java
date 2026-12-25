package X;

import X.00fM;
import X.02xm;
import X.030C;
import X.03AZ;
import X.03Dk;
import X.03fK;
import X.05VZ;
import X.05Vn;
import X.07kC;
import X.07kD;
import X.08Ym;
import X.08nm;
import X.0PMq;
import X.0TDC;
import X.0TDE;
import X.0TDF;
import X.0TDG;
import X.0TDH;
import X.0TDI;
import X.0TDM;
import X.0TDP;
import X.C17990EGb;
import X.C18460EHw;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.applog.AppLog;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.boost.sched.ProcTidFetcher;
import com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService;
import com.ss.android.ugc.aweme.power.scene.SceneGenerator;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EF8 {
    public static volatile C0EF8 LIZIZ;
    public boolean LIZ;

    /* JADX WARN: Type inference failed for: r0v40, types: [X.0EGd] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.os.Handler, com.ss.android.ugc.aweme.power.applog.PowerLogger$start$1] */
    public final void LIZ(Context context) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        HandlerThread handlerThread = new HandlerThread("power_handler");
        handlerThread.start();
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        synchronized (09bJ.LIZ) {
            if (!09bJ.LIZIZ) {
                09bJ.LIZIZ = true;
                Context contextLIZ = 030C.LIZ();
                int iIntValue = ((Number) 09M4.LIZ.getValue()).intValue();
                if (iIntValue == 1) {
                    09bJ.LIZJ = C295111aXs.LIZLLL;
                } else if (iIntValue == 2) {
                    09bJ.LIZJ = C17980EGa.LIZ(contextLIZ);
                } else if (iIntValue == 4) {
                    09bJ.LIZJ = true;
                } else if (((Boolean) C0EGS.LIZ.getValue()).booleanValue()) {
                    if (C17980EGa.LIZ.contains(Build.MANUFACTURER.toLowerCase(Locale.ROOT))) {
                        09bJ.LIZJ = C17980EGa.LIZ(contextLIZ);
                    }
                }
            }
        }
        08Ym.LIZ().getClass();
        061r r3 = 061r.LIZJ();
        if (r3 != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = 08Ym.LIZJ;
            if (!copyOnWriteArrayList.contains(r3)) {
                copyOnWriteArrayList.add(r3);
            }
        }
        final C17990EGb c17990EGbLIZ = C17990EGb.LIZ();
        c17990EGbLIZ.getClass();
        try {
            if (c17990EGbLIZ.LIZ != null && c17990EGbLIZ.LIZIZ == null) {
                c17990EGbLIZ.LIZIZ = new BroadcastReceiver() { // from class: X.0EGd
                    public static void LIZ(C18010EGd c18010EGd, Intent intent) {
                        if (!03Dk.LJIIJJI && intent != null) {
                            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                04Ye.LIZIZ();
                            }
                        }
                        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                            c17990EGbLIZ.LIZJ(intent);
                            08Ym.LIZ().LIZIZ();
                        } else {
                            047H.LIZ();
                            c17990EGbLIZ.LIZJ(intent);
                            08Ym.LIZ().LIZIZ();
                        }
                    }

                    @Override // android.content.BroadcastReceiver
                    public final void onReceive(Context context2, Intent intent) {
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
                Intent intentLJIJ = 00fM.LJIJ(c17990EGbLIZ.LIZ, c17990EGbLIZ.LIZIZ, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentLJIJ != null) {
                    c17990EGbLIZ.LIZJ(intentLJIJ);
                }
            }
        } catch (Throwable unused) {
        }
        if (!03Dk.LJIIJJI) {
            08Ym.LIZ().LIZIZ();
        }
        03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0EGy
            public final void accept(Object obj) {
                02xm.LIZ("BatteryReceiver@b7a1.subscribeAppEnterOb$1L");
                if (!((Boolean) obj).booleanValue()) {
                    08Ym.LIZ().LIZIZ();
                }
                02xm.LIZIZ("BatteryReceiver@b7a1.subscribeAppEnterOb$1L");
            }
        });
        C0EH2.LIZIZ().getClass();
        C0EH2 c0eh2LIZIZ = C0EH2.LIZIZ();
        if (c0eh2LIZIZ != null) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = 08Ym.LIZJ;
            if (!copyOnWriteArrayList2.contains(c0eh2LIZIZ)) {
                copyOnWriteArrayList2.add(c0eh2LIZIZ);
            }
        }
        if (((Boolean) C0EH3.LIZ.getValue()).booleanValue()) {
            00fM.LJJLJ(bPEAHandler, (Runnable) new 0r1b(context, bPEAHandler).LIZJ.getValue());
        }
        if (((Boolean) C0EH8.LIZIZ.getValue()).booleanValue()) {
            final C0EHJ c0ehj = new C0EHJ(context, bPEAHandler);
            AppLog.addSessionHook(new 03t8() { // from class: X.0EHW
                public final void LIZ(long j, String str, JSONObject jSONObject) {
                }

                public final void LIZIZ(long j, String str) {
                    C0EHJ c0ehj2 = c0ehj;
                    c0ehj2.LJFF = Float.NaN;
                    c0ehj2.LIZIZ(0);
                }

                public final void LIZJ(long j, String str, JSONObject jSONObject) {
                }
            });
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0EHc
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PrfThermalInfoReporter@5c8d.init$2");
                    try {
                        float f = ((05WK) c0ehj.LJ.getValue()).LJFF;
                        C0EHJ c0ehj2 = c0ehj;
                        c0ehj2.LJFF = f;
                        c0ehj2.LIZIZ(0);
                        c0ehj.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PrfThermalInfoReporter@5c8d.init$2");
                    }
                    02xm.LIZIZ("PrfThermalInfoReporter@5c8d.init$2");
                }
            });
        }
        C18350EHl c18350EHlLIZ = C18350EHl.LIZ();
        Looper looperQ2 = 00fM.Q2(handlerThread);
        if (!c18350EHlLIZ.LIZ) {
            final C18460EHw c18460EHw = new C18460EHw(looperQ2);
            ?? r32 = new BPEAHandler(looperQ2) { // from class: com.ss.android.ugc.aweme.power.applog.PowerLogger$start$1
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v1, types: [android.os.Handler, com.ss.android.ugc.aweme.power.applog.PowerLogger$start$1] */
                /* JADX WARN: Type inference failed for: r10v2 */
                /* JADX WARN: Type inference failed for: r10v3 */
                /* JADX WARN: Type inference failed for: r3v5, types: [android.os.Handler] */
                /* JADX WARN: Type inference failed for: r3v6 */
                /* JADX WARN: Type inference failed for: r3v7 */
                public final void handleMessage(Message message) {
                    02xm.LIZ("PowerLogger@8dfe.start$1");
                    switch (message.what) {
                        case 80:
                            C18460EHw c18460EHw2 = c18460EHw;
                            c18460EHw2.getClass();
                            if (07kC.LIZ()) {
                                c18460EHw2.LJIIIIZZ = Process.myPid();
                                c18460EHw2.LJIIIZ = ProcTidFetcher.LIZIZ;
                                c18460EHw2.LIZ = ((Number) 0TDC.LIZ.getValue()).longValue() * 1000;
                                05Vn r1 = new 05Vn();
                                Context contextLIZ2 = 030C.LIZ();
                                05VZ r2 = contextLIZ2 == null ? null : new 05VZ(contextLIZ2, r1);
                                r2.start();
                                c18460EHw2.LIZIZ = r2;
                                0TDE.LJ = 03Dk.LJIIJJI;
                                0TDE.LIZIZ();
                                03Dk.LIZLLL().LJL(new 0TDF(r2));
                                C17990EGb.LIZ().LIZIZ(0TDG.LIZ);
                                0TDH r22 = 0TDH.LIZ;
                                CopyOnWriteArrayList copyOnWriteArrayList3 = 08Ym.LIZJ;
                                if (!copyOnWriteArrayList3.contains(r22)) {
                                    copyOnWriteArrayList3.add(r22);
                                }
                                SceneGenerator.LIZIZ().LIZLLL(c18460EHw2);
                                if (!((Boolean) 07kD.LIZIZ.getValue()).booleanValue()) {
                                    C17990EGb.LIZ().LIZIZ(c18460EHw2);
                                }
                                PowerLogger$start$1 powerLogger$start$1 = c18460EHw2.LIZJ;
                                00fM.LJJZZI(120000L, (Handler) (powerLogger$start$1 != null ? powerLogger$start$1 : 0), c18460EHw2.LJI);
                                break;
                            }
                            break;
                        case 81:
                            0TDI r4 = c18460EHw.LJII;
                            if (r4 != null) {
                                r4.LIZ.removeCallbacks(r4.LJIJI);
                                r4.LIZ.removeCallbacks(r4.LJIJJ);
                            }
                            C18460EHw c18460EHw3 = c18460EHw;
                            PowerLogger$start$1 powerLogger$start$12 = c18460EHw3.LIZJ;
                            ?? r10 = powerLogger$start$12;
                            if (powerLogger$start$12 == null) {
                                r10 = 0;
                            }
                            05VZ r11 = c18460EHw3.LIZIZ;
                            if (r11 == null) {
                                r11 = null;
                            }
                            long j = c18460EHw3.LIZ;
                            int i = c18460EHw3.LJIIIIZZ;
                            int i2 = c18460EHw3.LJIIIZ;
                            0TDI r9 = new 0TDI((PowerLogger$start$1) r10, r11, j, i, i2);
                            C18460EHw c18460EHw4 = c18460EHw;
                            String str = c18460EHw4.LJFF;
                            String str2 = c18460EHw4.LJ;
                            boolean z = c18460EHw4.LIZLLL;
                            r9.LJIIJJI = z;
                            if (Intrinsics.LJI("background", str)) {
                                r9.LJIILIIL = false;
                                r9.LJIILJJIL = 300000L;
                            } else {
                                r9.LJIILIIL = !z;
                                r9.LJIILJJIL = j;
                            }
                            r9.LJIILL = str;
                            r9.LJIILLIIL = str2;
                            r9.LJ = C17990EGb.LIZ().LIZJ;
                            boolean z2 = !z;
                            r9.LJIIL = z2;
                            if (z2) {
                                boolean z3 = r9.LJIILIIL;
                                03fK r112 = new 03fK(true, false, false, z3 ? i2 > 0 ? new int[]{i, i2} : new int[]{i} : null, z3);
                                r9.LJIJ = r112;
                                r112.LIZ();
                                int iLIZ = 08nm.LIZ();
                                if (iLIZ > 0) {
                                    r9.LJIIIZ++;
                                    r9.LJIIJ += iLIZ;
                                }
                            }
                            if (((Boolean) 0TDM.LIZIZ.getValue()).booleanValue()) {
                                03AZ.LIZ.LIZJ(new 0TDP(r9));
                                if (0TDI.LJIL) {
                                    00fM.LJJLJ((Handler) r10, new 0PMq(r9));
                                    0TDI.LJIL = false;
                                }
                            }
                            if (r9.LJIILIIL) {
                                00fM.LJJLJ((Handler) r10, r9.LJIJI);
                            }
                            00fM.LJJZZI(r9.LJIILJJIL, (Handler) r10, r9.LJIJJ);
                            c18460EHw.LJII = r9;
                            break;
                        case 82:
                            0TDI r23 = c18460EHw.LJII;
                            if (r23 != null) {
                                r23.LIZ.removeCallbacks(r23.LJIJI);
                                r23.LIZ.removeCallbacks(r23.LJIJJ);
                                break;
                            }
                            break;
                    }
                    02xm.LIZIZ("PowerLogger@8dfe.start$1");
                }
            };
            c18460EHw.LIZJ = r32;
            00fM.LJLI(80, ((Number) C0EI7.LIZ.getValue()).longValue(), (Handler) r32);
            c18350EHlLIZ.LIZ = true;
        }
        SceneGenerator.LIZIZ().LIZJ(00fM.Q2(handlerThread));
        C0EKM c0ekmLIZ = C0EKM.LIZ();
        c0ekmLIZ.getClass();
        SceneGenerator.LIZIZ().LIZLLL(c0ekmLIZ.LIZ);
        if (((Boolean) C19130EKl.LIZ.getValue()).booleanValue()) {
            ((IHyperboostService) 1Z5g.LIZ.getValue()).LIZIZ(new 1Z5i(context));
        }
    }
}
