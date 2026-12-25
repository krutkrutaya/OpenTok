package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.Choreographer;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.02xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C750502xZ {
    public static Boolean LIZJ;
    public static Thread LJIIIIZZ;
    public static 03DE LJIIIZ;
    public static final Map<String, Boolean> LIZ = new ConcurrentHashMap();
    public static int LIZIZ = 4;
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static boolean LJ = true;
    public static volatile boolean LJFF = false;
    public static volatile int LJI = 12;
    public static final String LJII = "samsung_kill_self_interval";
    public static Integer LJIIJ = null;
    public static final Object LJIIJJI = new Object();

    public static void LIZ(String str, boolean z) {
        if (!z) {
            038T.LIZ().LIZLLL(str, false);
            039m.LIZ().LJ(str, false);
        } else {
            if (!038T.LIZ().LJIIJ(str)) {
                038T.LIZ().LIZLLL(str, false);
            }
            039m.LIZ().LIZJ(str);
        }
    }

    public static void LIZIZ(String str) {
        LIZJ(str, "");
    }

    public static void LIZJ(String str, String str2) {
        if ((03D0.LIZIZ.LIZ & 2) != 0) {
            if (LJIIIIZZ == null) {
                LJIIIIZZ = Looper.getMainLooper().getThread();
            }
            if (LJIIIZ == null) {
                LJIIIZ = 03Cz.LIZ(0, "feed_total");
            }
            if (Thread.currentThread() == LJIIIIZZ) {
                03DE r2 = LJIIIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("@");
                sbLIZ.append(str2);
                r2.LIZ(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZLLL(String str) {
        if (LJIIIZ == null) {
            LJIIIZ = 03Cz.LIZ(0, "feed_total");
        }
        03DE r2 = LJIIIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cold_boot_application_attach_duration");
        sbLIZ.append("@");
        sbLIZ.append(str);
        r2.LIZJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static boolean LJ() {
        int iMyTid = Process.myTid();
        if (!JatoXL.isInited()) {
            return false;
        }
        JatoXL.setPriority(iMyTid, -20);
        CpusetManager.bindBigCore(iMyTid);
        return true;
    }

    public static void LJFF(String str) {
        038T.LIZ().LIZLLL(str, false);
        039m.LIZ().LJ(str, true);
    }

    public static void LJI(String str) {
        039m.LIZ().LJI(str);
        038T.LIZ().LJI(str, false);
    }

    public static void LJII(final ApplicationInfo applicationInfo) {
        synchronized (LJIIJJI) {
            if (LJIIJ == null) {
                C750702xb.LIZIZ();
                C751202xg.LIZIZ(new ContextWrapper() { // from class: X.02xe
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(null);
                    }

                    @Override // android.content.ContextWrapper
                    public final void attachBaseContext(Context context) {
                        if (NxRewordManager.LJIILIIL) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("attachBaseContextWrapper: ");
                            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
                            C753602y4.LIZIZ(sbLIZ);
                            context = new 03BA(context, false);
                        }
                        super.attachBaseContext(context);
                    }

                    @Override // android.content.ContextWrapper, android.content.Context
                    public final ApplicationInfo getApplicationInfo() {
                        return applicationInfo;
                    }
                }, C751102xf.LIZLLL());
                LJIIJ = Integer.valueOf(C751202xg.LIZ());
            }
        }
    }

    public static void LJIIIIZZ(Choreographer choreographer, Runnable runnable) {
        try {
            Method methodLIZIZ = 05Rg.LIZIZ(choreographer.getClass(), "postCallbackDelayed", new Class[]{Integer.TYPE, Runnable.class, Object.class, Long.TYPE});
            while (true) {
                int i = LIZIZ;
                if (i < 0) {
                    break;
                }
                try {
                    03Ir.d0(methodLIZIZ, choreographer, new Object[]{Integer.valueOf(i), new 05Sh(), null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRMHNu87SOAuIEQgb64b87BKqwe2aw6b9w0JotwYPLKOpa38dVli2iwyjDAT29kJJnOxSd8WW3Y3bDsXHl3ZgxnEorNL88a8w=", (String[]) null));
                    break;
                } catch (Throwable unused) {
                    LIZIZ--;
                }
            }
            int i2 = LIZIZ;
            if (i2 != 0) {
                03Ir.d0(methodLIZIZ, choreographer, new Object[]{Integer.valueOf(i2), runnable, null, 0}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRMHNu87SOAuIEQgb64b87BKqwe2aw6b9w0JotwYPLKOpa38dVli2iwyjDAT29kJJnOxSd8WW3Y3bDsXHl3ZgxnEorNL88a8w=", (String[]) null));
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LJIIIZ() {
        if (06Wh.LIZ() == -1 || !((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJI()) {
            return;
        }
        03IJ r4 = 03IJ.LIZ();
        int i = 03Sb.LJII;
        if (r4.LIZIZ.get()) {
            return;
        }
        try {
            if (JatoXL.isInited()) {
                synchronized (03IJ.class) {
                    if (!((CopyOnWriteArrayList) r4.LIZ).contains(Integer.valueOf(i))) {
                        ((CopyOnWriteArrayList) r4.LIZ).add(Integer.valueOf(i));
                        JatoXL.setPriority(i, 10);
                        CpusetManager.bindLittleCore(i);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(long j, String str) {
        039m.LIZ().LJIIIZ(str);
        if (038T.LIZ().LJIIJJI(str)) {
            return;
        }
        038T.LIZ().LJFF(j, str, false);
    }

    public static void LJIIJJI(String str, boolean z) {
        if (!z) {
            039m.LIZ().LJI(str);
            038T.LIZ().LJI(str, false);
        } else {
            039m.LIZ().LJIIIZ(str);
            if (038T.LIZ().LJIIJJI(str)) {
                return;
            }
            038T.LIZ().LJI(str, false);
        }
    }

    public static boolean LJIIL(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        if (concurrentHashMap.get(str) != null && !Boolean.FALSE.equals(concurrentHashMap.get(str))) {
            return false;
        }
        concurrentHashMap.put(str, Boolean.TRUE);
        return true;
    }

    public static boolean LJIILIIL() {
        return 03T3.LIZJ(030C.LJIILJJIL, "qtp");
    }

    public static void LJIILJJIL() {
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null) {
            Activity activityLIZIZ = r0.LIZIZ();
            if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
                return;
            }
        }
        04Oa r02 = 03C4.LJ();
        if ((r02 == null || r02.LIZLLL() == null) && 03C4.LJI()) {
            Application applicationLIZ = C755102yJ.LIZ();
            if (applicationLIZ != null) {
                try {
                    ActivityManager activityManager = (ActivityManager) applicationLIZ.getSystemService(ActivityManager.class);
                    if (activityManager != null) {
                        for (ActivityManager.RunningServiceInfo runningServiceInfo : 03Ir.LJII(activityManager, 100, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRJ2hAXeKf1oz9QljsTxPvUK9vRDmw/LRahfv/eHdoHqFS3XtkVvY5GDvrZs05aTr6", (String[]) null))) {
                            if (runningServiceInfo.pid == Process.myPid() && !runningServiceInfo.foreground) {
                                try {
                                    applicationLIZ.stopService(new Intent().setComponent(new ComponentName(applicationLIZ.getPackageName(), 03Ir.LJJIFFI(runningServiceInfo.service, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRJ2hAXeKf1oz9QljsTxPvUK9vRDmw/LRahfv/eHdoHqFS3XtkVvY5GDvrZs05aTr6", (String[]) null)))));
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
            Process.killProcess(Process.myPid());
        }
    }

    public static void LJIILL(long j, String str, boolean z) {
        038T.LIZ().LJ(j, str);
        if (z) {
            039m.LIZ().LJII(j, str);
        } else {
            039m.LIZ().LJFF(j, str);
        }
    }

    public static void LJIILLIIL(Runnable runnable) {
        SystemClock.uptimeMillis();
        runnable.run();
    }

    public static void LJIIZILJ(String str, 06GO<Object> r6, long j, long j2) {
        String strLIZIZ = str;
        if (r6 != null) {
            try {
                String[] strArrSplit = strLIZIZ.split("/");
                if (strArrSplit.length >= 2) {
                    String str2 = strArrSplit[strArrSplit.length - 2];
                    String str3 = strArrSplit[strArrSplit.length - 1];
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('/');
                    sbLIZ.append(str3);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
                039m.LIZ().LJIIZILJ(strLIZIZ, r6.LIZLLL, SystemClock.uptimeMillis() - j, SystemClock.currentThreadTimeMillis() - j2, SystemClock.uptimeMillis() - C749402xO.LJII);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJ() {
        try {
            AtomicLong atomicLong = 06VK.LIZLLL;
            try {
                if (!06VK.LIZ.get()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (jUptimeMillis >= 0) {
                        atomicLong.compareAndSet(0L, jUptimeMillis);
                    }
                }
            } catch (Throwable unused) {
            }
            03E6 r1 = 03E4.LIZ;
            if (r1.LJI) {
                r1.LIZIZ.LIZIZ("try_play");
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LJIJI(085a r4, String str) {
        try {
            03E6 r1 = 03E4.LIZ;
            if (r1.LIZLLL("notifyFullColdBootEnd")) {
                r1.LJIIJJI(03Ed.FYP);
                try {
                    if (r1.LJI && !TextUtils.isEmpty(str) && r1.LJ("setup_landing_event_type")) {
                        r1.LIZIZ.LIZJ("landing_event_type", str);
                    }
                } catch (Throwable unused) {
                }
                03E6 r3 = 03E4.LIZ;
                if (r3.LJI && !TextUtils.isEmpty(r3.LJIIIZ) && !TextUtils.isEmpty(r3.LJIIJ) && r3.LJ("setup_fyp_type")) {
                    r3.LIZIZ.LIZJ("fyp_type", r4.LL);
                }
                r3.LIZ();
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LJIJJ(03Ed r3) {
        try {
            03E6 r2 = 03E4.LIZ;
            if (r2.LIZLLL("notifyFullColdBootEnd")) {
                switch (03IK.LIZIZ[r3.ordinal()]) {
                    case 1:
                        r2.LJIIJJI(03Ed.ChatRoom);
                        r2.LIZ();
                        break;
                    case 2:
                        LJIIIIZZ(C128000fM.p2(), new 03IG());
                        break;
                    case 3:
                        r2.LJIIJJI(03Ed.Mall);
                        r2.LIZ();
                        break;
                    case 4:
                        r2.LJIIJJI(03Ed.Live);
                        r2.LIZ();
                        break;
                    case 5:
                        LJIIIIZZ(C128000fM.p2(), new 03IN());
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        LJIIIIZZ(C128000fM.p2(), new 03ID());
                        break;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIJJLI(long j) {
        039Z r3 = 038T.LIZ();
        ((ConcurrentHashMap) r3.LIZIZ).put("feed_total", Long.valueOf(j));
        ((ConcurrentHashMap) r3.LIZJ).put("feed_total", Long.valueOf(j));
    }

    public static void LJIL(Application application, Runnable runnable) {
        Boolean bool = LIZJ;
        if (bool != null && bool.booleanValue()) {
            runnable.run();
        }
        if (LJIILIIL()) {
            runnable.run();
        }
        try {
            ActivityManager activityManager = (ActivityManager) application.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                List listLJFF = 03Ir.LJFF(activityManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRI3RK03ldJljM+WffZcS4mZ7U2gn+B9toSSMMDl+G5rDk316h+9tWdCZHNYF2Ty5Bt9Ss5sS4ldmsZMTughS5", (String[]) null));
                if (03SA.LIZIZ(listLJFF)) {
                    return;
                }
                boolean z = false;
                Intent intent = ((ActivityManager.RecentTaskInfo) listLJFF.get(0)).baseIntent;
                String action = intent.getAction();
                boolean z2 = action != null && action.equals("android.intent.action.MAIN");
                Set<String> categories = intent.getCategories();
                if (categories != null && categories.contains("android.intent.category.LAUNCHER")) {
                    z = true;
                }
                if (z2 && z) {
                    LIZJ = Boolean.TRUE;
                    runnable.run();
                }
            }
        } catch (Throwable unused) {
        }
    }
}
