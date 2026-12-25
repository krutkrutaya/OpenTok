package X;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54600Oy4 {
    public static Application LJFF;
    public static int LJII;
    public static ScheduledFuture<?> LJIIIZ;
    public static long LJIIJ;
    public static final C54600Oy4 LIZ = new C54600Oy4();
    public static final 0WDK LIZIZ = new 0WDK();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0q8c());
    public static final 02zH LIZLLL = 02zF.LIZJ(new 0qTf());
    public static final 0q8h LJ = new 0q8h();
    public static 0q8d LJI = new 0q8d(0);
    public static volatile 0q8j LJIIIIZZ = new 0q8j(false);

    public static void LIZ() {
        ScheduledFuture<?> scheduledFuture = LJIIIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        LJIIIZ = null;
        LJIIJ++;
    }

    public static void LIZIZ() {
        0WDK r4 = LIZIZ;
        synchronized (r4.LIZIZ) {
            List list = r4.LIZ;
            if (list == null || ((ArrayList) list).isEmpty()) {
                return;
            }
            int size = ((ArrayList) r4.LIZ).size();
            ComponentCallbacks[] componentCallbacksArr = new ComponentCallbacks[size];
            ((ArrayList) r4.LIZ).toArray(componentCallbacksArr);
            for (int i = 0; i < size; i++) {
                componentCallbacksArr[i].onLowMemory();
            }
        }
    }

    public static final void LIZJ(ComponentCallbacks componentCallbacks) {
        if (Build.VERSION.SDK_INT < 34 || componentCallbacks == LJ) {
            return;
        }
        0WDK r2 = LIZIZ;
        synchronized (r2.LIZIZ) {
            if (r2.LIZ == null) {
                r2.LIZ = new ArrayList();
            }
            ((ArrayList) r2.LIZ).add(componentCallbacks);
        }
    }

    public static void LIZLLL(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZJ.getValue(), new 0VHW(function0));
        }
    }

    public static void LJ(long j) {
        Application application = LJFF;
        if (application == null) {
            return;
        }
        LIZ();
        LJIIIZ = ((ScheduledExecutorService) LIZLLL.getValue()).schedule((Runnable) new 0q8b(application, LJIIJ, LJIIIIZZ), j, TimeUnit.MILLISECONDS);
    }

    public static final void LJFF(boolean z) {
        if (LJFF != null) {
            LIZ.getClass();
            if (LJIIIIZZ.LIZ != z) {
                0q8j r1 = new 0q8j(z);
                LJIIIIZZ = r1;
                LIZLLL(new 0q8g(r1, z));
            }
        }
    }

    public static final void LJI(ComponentCallbacks componentCallbacks) {
        if (Build.VERSION.SDK_INT < 34 || componentCallbacks == LJ) {
            return;
        }
        0WDK r2 = LIZIZ;
        synchronized (r2.LIZIZ) {
            List list = r2.LIZ;
            if (list == null || ((ArrayList) list).isEmpty()) {
                return;
            }
            ((ArrayList) r2.LIZ).remove(componentCallbacks);
        }
    }
}
