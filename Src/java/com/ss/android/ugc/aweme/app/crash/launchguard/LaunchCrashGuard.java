package com.ss.android.ugc.aweme.app.crash.launchguard;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0JuA;
import X.0OEp;
import X.0OEq;
import X.0OEr;
import X.0qFw;
import X.0qxH;
import X.0qxI;
import X.0qxJ;
import X.C030503Ak;
import X.C030803An;
import X.C030E;
import X.C030J;
import X.C030L;
import X.C050703Ie;
import X.C146403hx;
import X.C147003i3;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.util.Log;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.app.crash.emergencychannel.EmergencyConfig;
import com.ss.android.ugc.aweme.app.crash.launchguard.LaunchCrashGuard;
import com.ss.android.ugc.aweme.app.crash.launchguard.ServerGuardConfig;
import java.lang.Thread;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LaunchCrashGuard {
    public static Context context;
    public static volatile boolean launchGuardEndPointFinished;
    public static Thread.UncaughtExceptionHandler npthHandler;
    public static SharedPreferences preferences;
    public static ServerGuardConfig serverGuardConfig;
    public static Thread.UncaughtExceptionHandler systemHandler;
    public static final Thread.UncaughtExceptionHandler crashGuardHandler = new Thread.UncaughtExceptionHandler() { // from class: X.0392
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            LaunchCrashGuard.doGuardIfNeed(thread, th, false);
        }
    };
    public static final Thread.UncaughtExceptionHandler afterNpthGuardHandler = new Thread.UncaughtExceptionHandler() { // from class: X.0393
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            LaunchCrashGuard.doGuardIfNeed(thread, th, true);
        }
    };

    public static void callOriginalHandler(Thread thread, Throwable th, boolean z) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        if (z && (uncaughtExceptionHandler = npthHandler) != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
            return;
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = systemHandler;
        if (uncaughtExceptionHandler2 != null) {
            uncaughtExceptionHandler2.uncaughtException(thread, th);
        }
    }

    public static void doGuardForMainThread(Thread thread, boolean z, boolean z2) {
        while (true) {
            try {
                Looper.loop();
            } catch (Throwable th) {
                if (!isNeedGuard(thread, th) && !z) {
                    callOriginalHandler(thread, th, z2);
                    return;
                } else {
                    reportGuardSuccess(th);
                    recordCrashHash(0qFw.LIZ(th));
                }
            }
        }
    }

    public static void doGuardIfNeed(Thread thread, Throwable th, boolean z) {
        try {
            boolean zIsLaunchPeriod = isLaunchPeriod();
            boolean zIsServerAutoGuard = isServerAutoGuard(thread, th);
            if (zIsLaunchPeriod || zIsServerAutoGuard) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if ((zIsLaunchPeriod && isNeedGuard(thread, th)) || zIsServerAutoGuard) {
                    if (!Npth.isInit()) {
                        Npth.init(context, new C147003i3("-1"), true, true, true);
                    }
                    reportGuardSuccess(th);
                    recordGuardCrashHashAndTime(jCurrentTimeMillis, 0qFw.LIZ(th));
                    if (Looper.getMainLooper().getThread() == thread) {
                        doGuardForMainThread(thread, zIsServerAutoGuard, z);
                        return;
                    }
                    return;
                }
                recordCrashHash(0qFw.LIZ(th));
            }
            callOriginalHandler(thread, th, z);
        } catch (Throwable th2) {
            callOriginalHandler(00fM.t3(), th2, z);
        }
    }

    public static void fetchServerConfig() {
        EmergencyConfig emergencyConfig;
        if (serverGuardConfig != null) {
            return;
        }
        Context context2 = context;
        String str = C030L.LIZ;
        synchronized (C030L.class) {
            if (C030L.LIZLLL) {
                C030803An.LIZ("fetch already attempted, skipped");
                emergencyConfig = C030L.LIZJ;
            } else {
                C030L.LIZLLL = true;
                CountDownLatch countDownLatch = new CountDownLatch(1);
                String strLIZIZ = C030J.LIZIZ(context2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("emergency config url:");
                sbLIZ.append(strLIZIZ);
                C030803An.LIZ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("request emergency channel config, url=");
                sbLIZ2.append(strLIZIZ);
                0qxJ.LIZIZ("emergency_channel_request", 02y4.LIZIZ(sbLIZ2), new 0OEq());
                C030803An.LIZJ("EmergencyConfigFetcher", "reportCrashBuriedPoint finished!!!");
                0qxH.LIZ.execute(new 0qxI(strLIZIZ, new 0OEr(strLIZIZ, context2, countDownLatch)));
                try {
                    C030803An.LIZ("wait latch...");
                    countDownLatch.await(4L, TimeUnit.SECONDS);
                } catch (Throwable th) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("latch wait error:");
                    sbLIZ3.append(th);
                    C030803An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ3));
                }
                emergencyConfig = C030L.LIZJ;
            }
        }
        if (emergencyConfig != null) {
            for (C050703Ie c050703Ie : emergencyConfig.emergencyChannelConfig) {
                if ("launch_crash_guard".equals(c050703Ie.component)) {
                    Gson gson = C146403hx.LIZ().getGson();
                    List list = (List) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJsonTree(gson, c050703Ie.config), new 0JuA().getType());
                    if (list == null || list.isEmpty()) {
                        return;
                    }
                    serverGuardConfig = (ServerGuardConfig) ListProtector.get(list, 0);
                    return;
                }
            }
        }
    }

    public static SharedPreferences getPreferences() {
        if (preferences == null) {
            preferences = C030503Ak.LIZJ(0, context, "launch_crash_guard_sp");
        }
        return preferences;
    }

    public static void init(Context context2) {
        context = context2;
        systemHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(crashGuardHandler);
        waitForLaunchGuardEndPointUpdate();
    }

    public static boolean isEmergencyGuard(Thread thread, Throwable th) {
        List list;
        ServerGuardConfig serverGuardConfig2 = serverGuardConfig;
        if (serverGuardConfig2 != null && (list = serverGuardConfig2.emergencyList) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (0qFw.LIZIZ(th, (ServerGuardConfig.ExceptionInfo) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean isEmergencyRollback(Thread thread, Throwable th) {
        List list;
        ServerGuardConfig serverGuardConfig2 = serverGuardConfig;
        if (serverGuardConfig2 != null && (list = serverGuardConfig2.rollbackList) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (0qFw.LIZIZ(th, (ServerGuardConfig.ExceptionInfo) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean isLaunchPeriod() {
        return !launchGuardEndPointFinished;
    }

    public static boolean isNeedGuard(Thread thread, Throwable th) {
        if ((th instanceof OutOfMemoryError) || !isTwiceCrash(th)) {
            return false;
        }
        int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 2, 2, "launch_crash_guard_strategy", true);
        return iLJIIJ == 0 ? thread != Looper.getMainLooper().getThread() : iLJIIJ == 1;
    }

    public static boolean isServerAutoGuard(Thread thread, Throwable th) {
        if (th instanceof OutOfMemoryError) {
            return false;
        }
        try {
            fetchServerConfig();
        } catch (Throwable unused) {
        }
        return !isEmergencyRollback(thread, th) && isEmergencyGuard(thread, th);
    }

    public static boolean isTwiceCrash(Throwable th) {
        return getPreferences().getString("last_crash_hash", _UrlKt.FRAGMENT_ENCODE_SET).equals(0qFw.LIZ(th));
    }

    public static /* synthetic */ void lambda$waitForLaunchGuardEndPointUpdate$0() {
        02xm.LIZ("LaunchCrashGuard@1bd2.waitForLaunchGuardEndPointUpdate$1L");
        launchGuardEndPointFinished = true;
        02xm.LIZIZ("LaunchCrashGuard@1bd2.waitForLaunchGuardEndPointUpdate$1L");
    }

    public static void recordCrashHash(String str) {
        getPreferences().edit().putString("last_crash_hash", str).commit();
    }

    public static void recordGuardCrashHashAndTime(long j, String str) {
        getPreferences().edit().putString("last_guard_crash_hash", str).putLong("last_crash_time", j).commit();
    }

    public static void registerGuardExceptionHandlerAfterNpthInit() {
        npthHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(afterNpthGuardHandler);
    }

    public static void reportGuardSuccess(Throwable th) {
        Npth.reportBizException("LaunchCrashGuard", (Throwable) new RuntimeException("LaunchCrashGuard", th), "LaunchCrashGuard", (Map<String, String>) null, true);
        0qxJ.LIZIZ("crash_guard_success", Log.getStackTraceString(th), new 0OEp());
    }

    public static void waitForLaunchGuardEndPointUpdate() {
        C030E.LJIIIIZZ(150000L, new Runnable() { // from class: X.039k
            @Override // java.lang.Runnable
            public final void run() {
                LaunchCrashGuard.lambda$waitForLaunchGuardEndPointUpdate$0();
            }
        }, false);
    }
}
