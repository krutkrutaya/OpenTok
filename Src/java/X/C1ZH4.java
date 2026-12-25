package X;

import Y.ARunnableS33S1100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.app.Activity;
import android.os.Debug;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1ZH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZH4 {
    public static boolean LIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static Set<String> LJFF;
    public static HandlerThread LJIIIIZZ;
    public static BPEAHandler LJIIIZ;
    public static long LIZIZ = 10000;
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"MainActivity_com.ss.android.ugc.aweme.main.MainRootFragment", "MainActivity_MainRootFragment"});
    public static final ConcurrentHashMap<String, C1ZH5> LJII = new ConcurrentHashMap<>();
    public static final Set<NavigationScene> LJIIJ = Collections.newSetFromMap(new WeakHashMap());

    public static NavigationScene LIZ(04Oa r6) {
        038C r1;
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService == null || !iCreativeSAAService.isCreativePage(r6)) {
            return null;
        }
        Object obj = r6.LIZ;
        if (!(obj instanceof 038C) || (r1 = (038C) obj) == null) {
            return null;
        }
        return r1.getNavigationScene();
    }

    public static String LIZIZ(Object obj) {
        Activity activityLIZ;
        if (obj instanceof 05Xy) {
            Activity activity = ((05Xy) obj).LIZLLL;
            boolean z = LIZ;
            Class<?> cls = activity.getClass();
            return z ? cls.getSimpleName() : cls.getName();
        }
        String simpleName = "";
        if (!(obj instanceof 04d6)) {
            return "";
        }
        04d6 r4 = (04d6) obj;
        Fragment fragment = r4.LIZLLL;
        Activity activityLIZIZ = r4.LIZIZ();
        if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            simpleName = activityLIZ.getClass().getSimpleName();
        }
        String simpleName2 = LIZ ? fragment.getClass().getSimpleName() : fragment.getClass().getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append('_');
        sbLIZ.append(simpleName2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(Scene scene) {
        boolean z = LIZ;
        Class<?> cls = scene.getClass();
        return z ? cls.getSimpleName() : cls.getName();
    }

    public static void LIZLLL(String str) {
        if (str.length() == 0 || LJI.contains(str)) {
            return;
        }
        Set<String> set = LJFF;
        if (set == null || set.contains(str)) {
            C1ZH5 c1zh5 = new C1ZH5(str);
            if (((Boolean) 1TUo.LIZ.getValue()).booleanValue()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                c1zh5.LIZIZ = SystemClock.uptimeMillis();
                c1zh5.LIZLLL = 04bU.LIZLLL();
                Map<String, String> runtimeStats = Debug.getRuntimeStats();
                c1zh5.LJ = 0psj.LIZ("art.gc.bytes-allocated", runtimeStats);
                c1zh5.LIZJ = c1zh5.LIZLLL;
                c1zh5.LJFF = 0psj.LIZ("art.gc.blocking-gc-count", runtimeStats);
                c1zh5.LJI = 0psj.LIZ("art.gc.blocking-gc-time", runtimeStats);
                long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize();
                c1zh5.LJII = nativeHeapAllocatedSize;
                c1zh5.LJIIIIZZ = nativeHeapAllocatedSize;
                long[] jArrLJII = 04bU.LJII();
                c1zh5.LJIIL = jArrLJII[0];
                c1zh5.LJIILIIL = jArrLJII[1];
                long[] jArrLJI = 04bU.LJI();
                c1zh5.LJIILJJIL = jArrLJI[0];
                c1zh5.LJIILL = jArrLJI[1];
                if (LIZLLL || LIZJ || LJ) {
                    Handler handler = LJIIIZ;
                    if (handler == null) {
                        handler = null;
                    }
                    00fM.LJJLJ(handler, new ARunnableS33S1100000_43_I1(c1zh5, str, 5));
                } else {
                    LJII.put(str, c1zh5);
                }
                02yS.LIZLLL().execute(new RunnableC71430YdD(true, System.currentTimeMillis() - jCurrentTimeMillis));
            } else {
                c1zh5.LIZIZ = SystemClock.uptimeMillis();
                c1zh5.LIZLLL = 04bU.LIZLLL();
                Map<String, String> runtimeStats2 = Debug.getRuntimeStats();
                c1zh5.LJ = 0psj.LIZ("art.gc.bytes-allocated", runtimeStats2);
                c1zh5.LIZJ = c1zh5.LIZLLL;
                c1zh5.LJFF = 0psj.LIZ("art.gc.blocking-gc-count", runtimeStats2);
                c1zh5.LJI = 0psj.LIZ("art.gc.blocking-gc-time", runtimeStats2);
                long nativeHeapAllocatedSize2 = Debug.getNativeHeapAllocatedSize();
                c1zh5.LJII = nativeHeapAllocatedSize2;
                c1zh5.LJIIIIZZ = nativeHeapAllocatedSize2;
                long[] jArrLJII2 = 04bU.LJII();
                c1zh5.LJIIL = jArrLJII2[0];
                c1zh5.LJIILIIL = jArrLJII2[1];
                long[] jArrLJI2 = 04bU.LJI();
                c1zh5.LJIILJJIL = jArrLJI2[0];
                c1zh5.LJIILL = jArrLJI2[1];
                if (LIZLLL || LIZJ || LJ) {
                    Handler handler2 = LJIIIZ;
                    if (handler2 == null) {
                        handler2 = null;
                    }
                    00fM.LJJLJ(handler2, new ARunnableS33S1100000_43_I1(c1zh5, str, 5));
                } else {
                    LJII.put(str, c1zh5);
                }
            }
            ARunnableS33S1100000_43_I1 aRunnableS33S1100000_43_I1 = new ARunnableS33S1100000_43_I1(c1zh5, str, 6);
            c1zh5.LJIJ = aRunnableS33S1100000_43_I1;
            Handler handler3 = LJIIIZ;
            00fM.LJJZZI(LIZIZ, handler3 != null ? handler3 : null, aRunnableS33S1100000_43_I1);
        }
    }

    public static void LJ(String str) {
        C1ZH5 c1zh5Remove;
        if (str.length() == 0 || (c1zh5Remove = LJII.remove(str)) == null) {
            return;
        }
        if (!((Boolean) 1TUo.LIZ.getValue()).booleanValue()) {
            Runnable runnable = c1zh5Remove.LJIJ;
            if (runnable != null) {
                Handler handler = LJIIIZ;
                if (handler == null) {
                    handler = null;
                }
                handler.removeCallbacks(runnable);
            }
            c1zh5Remove.LJIJ = null;
            long jUptimeMillis = SystemClock.uptimeMillis() - c1zh5Remove.LIZIZ;
            if (jUptimeMillis < LIZIZ) {
                return;
            }
            long j = jUptimeMillis / 1000;
            long[] jArrLJII = 04bU.LJII();
            long[] jArrLJI = 04bU.LJI();
            long jLIZLLL = 04bU.LIZLLL();
            long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize();
            Map<String, String> runtimeStats = Debug.getRuntimeStats();
            C1ZH6 c1zh6 = new C1ZH6(c1zh5Remove.LIZ, j, (0psj.LIZ("art.gc.bytes-allocated", runtimeStats) - c1zh5Remove.LJ) / j, 09Lr.LIZ(jLIZLLL - c1zh5Remove.LIZLLL, true), 09Lr.LIZ(Math.max(c1zh5Remove.LIZJ, jLIZLLL), true), (0psj.LIZ("art.gc.blocking-gc-count", runtimeStats) - c1zh5Remove.LJFF) / j, (0psj.LIZ("art.gc.blocking-gc-time", runtimeStats) - c1zh5Remove.LJI) / j, 09Lr.LIZ(nativeHeapAllocatedSize - c1zh5Remove.LJII, true), 09Lr.LIZ(Math.max(c1zh5Remove.LJIIIIZZ, nativeHeapAllocatedSize), true), (jArrLJII[0] - c1zh5Remove.LJIIL) / j, (jArrLJII[1] - c1zh5Remove.LJIILIIL) / j, (jArrLJI[0] - c1zh5Remove.LJIILJJIL) / j, (jArrLJI[1] - c1zh5Remove.LJIILL) / j);
            Handler handler2 = LJIIIZ;
            if (handler2 == null) {
                handler2 = null;
            }
            00fM.LJJLJ(handler2, new ARunnableS72S0200000_43_I1(c1zh5Remove, c1zh6, 22));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Runnable runnable2 = c1zh5Remove.LJIJ;
        if (runnable2 != null) {
            Handler handler3 = LJIIIZ;
            if (handler3 == null) {
                handler3 = null;
            }
            handler3.removeCallbacks(runnable2);
        }
        c1zh5Remove.LJIJ = null;
        long jUptimeMillis2 = SystemClock.uptimeMillis() - c1zh5Remove.LIZIZ;
        if (jUptimeMillis2 < LIZIZ) {
            return;
        }
        long j2 = jUptimeMillis2 / 1000;
        long[] jArrLJII2 = 04bU.LJII();
        long[] jArrLJI2 = 04bU.LJI();
        long jLIZLLL2 = 04bU.LIZLLL();
        long nativeHeapAllocatedSize2 = Debug.getNativeHeapAllocatedSize();
        Map<String, String> runtimeStats2 = Debug.getRuntimeStats();
        C1ZH6 c1zh62 = new C1ZH6(c1zh5Remove.LIZ, j2, (0psj.LIZ("art.gc.bytes-allocated", runtimeStats2) - c1zh5Remove.LJ) / j2, 09Lr.LIZ(jLIZLLL2 - c1zh5Remove.LIZLLL, true), 09Lr.LIZ(Math.max(c1zh5Remove.LIZJ, jLIZLLL2), true), (0psj.LIZ("art.gc.blocking-gc-count", runtimeStats2) - c1zh5Remove.LJFF) / j2, (0psj.LIZ("art.gc.blocking-gc-time", runtimeStats2) - c1zh5Remove.LJI) / j2, 09Lr.LIZ(nativeHeapAllocatedSize2 - c1zh5Remove.LJII, true), 09Lr.LIZ(Math.max(c1zh5Remove.LJIIIIZZ, nativeHeapAllocatedSize2), true), (jArrLJII2[0] - c1zh5Remove.LJIIL) / j2, (jArrLJII2[1] - c1zh5Remove.LJIILIIL) / j2, (jArrLJI2[0] - c1zh5Remove.LJIILJJIL) / j2, (jArrLJI2[1] - c1zh5Remove.LJIILL) / j2);
        Handler handler4 = LJIIIZ;
        if (handler4 == null) {
            handler4 = null;
        }
        00fM.LJJLJ(handler4, new ARunnableS72S0200000_43_I1(c1zh5Remove, c1zh62, 22));
        02yS.LIZLLL().execute(new RunnableC71430YdD(false, System.currentTimeMillis() - jCurrentTimeMillis));
    }
}
