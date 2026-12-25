package com.ttnet.org.chromium.base;

import J.N;
import X.00fM;
import X.02y4;
import X.0que;
import X.C043103Fg;
import X.C051903Iq;
import X.C052003Ir;
import X.C403207uu;
import X.C406507vR;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import com.ttnet.org.chromium.base.PowerMonitor;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PowerMonitor {
    public static PowerMonitor LIZIZ;
    public static final C403207uu LIZJ = new C403207uu();
    public static 0que LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static boolean LJIIJJI;
    public boolean LIZ;

    public static void LIZ() {
        if (LIZIZ != null) {
            return;
        }
        Context context = C043103Fg.LIZ;
        LIZIZ = new PowerMonitor();
        Intent intentLIZ = C043103Fg.LIZ(context, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentLIZ != null) {
            LIZIZ.LIZ = intentLIZ.getIntExtra("plugged", 0) == 0;
            N.MxETr4iO();
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        C043103Fg.LIZ(context, new BroadcastReceiver() { // from class: X.07vE
            public static void LIZ(C405207vE c405207vE, Intent intent) {
                if (!C038303Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c405207vE.getClass();
                    PowerMonitor.LIZIZ.LIZ = intent.getAction().equals("android.intent.action.ACTION_POWER_DISCONNECTED");
                    N.MxETr4iO();
                } else {
                    C047H.LIZ();
                    c405207vE.getClass();
                    PowerMonitor.LIZIZ.LIZ = intent.getAction().equals("android.intent.action.ACTION_POWER_DISCONNECTED");
                    N.MxETr4iO();
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = C08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!C08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    C395807ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, intent);
                        C395807ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        }, intentFilter);
        LJIIIIZZ = context.getPackageName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIIZZ);
        sbLIZ.append(".cronet.APP_BACKGROUND");
        LJFF = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJIIIIZZ);
        sbLIZ2.append(".cronet.APP_FOREGROUND");
        LJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(LJIIIIZZ);
        sbLIZ3.append(".wschannel.APP_BACKGROUND");
        LJII = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(LJIIIIZZ);
        sbLIZ4.append(".wschannel.APP_FOREGROUND");
        LJI = 02y4.LIZIZ(sbLIZ4);
        if (C406507vR.LIZ(context) || LJIIJJI) {
            if (context instanceof Application) {
                C403207uu c403207uu = LIZJ;
                c403207uu.LLJJIJI = LIZIZ;
                ((Application) context).registerActivityLifecycleCallbacks(c403207uu);
                return;
            }
            return;
        }
        LIZLLL = new 0que();
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addAction(LJFF);
        intentFilter2.addAction(LJ);
        intentFilter2.addAction(LJII);
        intentFilter2.addAction(LJI);
        C043103Fg.LIZ(context, LIZLLL, intentFilter2);
    }

    public static int getCurrentThermalStatus() {
        if (Build.VERSION.SDK_INT < 29) {
            return -1;
        }
        if (LIZIZ == null) {
            LIZ();
        }
        PowerManager powerManager = (PowerManager) 00fM.B2(C043103Fg.LIZ, "power");
        if (powerManager == null) {
            return -1;
        }
        return powerManager.getCurrentThermalStatus();
    }

    public static int getRemainingBatteryCapacity() {
        if (LIZIZ == null) {
            LIZ();
        }
        return C052003Ir.LJLLL((BatteryManager) 00fM.B2(C043103Fg.LIZ, "batterymanager"), 1, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo87pdzP/0NcitmU1jl51+FxXfUeS9DkAst/82hzWO2MPzf3u1HGdYrxC1kzIkgpTfUQ==", null));
    }

    public static boolean isBatteryPower() {
        if (LIZIZ == null) {
            LIZ();
        }
        return LIZIZ.LIZ;
    }
}
