package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import java.nio.MappedByteBuffer;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YT {
    public static final C06YT LIZ = new C06YT();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static boolean LIZLLL = true;
    public static final Set<0AJH> LJ = Collections.newSetFromMap(new ConcurrentHashMap());

    static {
        C151506Yf c151506Yf = C06YU.LJII;
        if (c151506Yf != null) {
            C149506Xl.LIZ.add(c151506Yf);
        }
        C149506Xl.LIZ.add(C148506Xb.LIZ);
    }

    public static void LIZ() {
        LIZJ.set(true);
        Iterator<T> it = LJ.iterator();
        while (it.hasNext()) {
            ((0AJH) it.next()).LIZ();
        }
        LJ.clear();
    }

    public static final String LIZIZ() {
        String str;
        String str2;
        try {
            ReentrantReadWriteLock.ReadLock lock = C06YU.LIZLLL.readLock();
            lock.lock();
            try {
                str = C06YU.LIZ.get(Integer.valueOf(C06YU.LIZIZ));
                lock.unlock();
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            str = null;
        }
        if (str != null && !Intrinsics.LJI("null", str)) {
            return str;
        }
        07UF r0 = C149506Xl.LIZIZ;
        return (r0 == null || (str2 = r0.LIZJ) == null) ? "null" : str2;
    }

    public static final void LIZJ(final Application application, Executor executor, C06YS c06ys) {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (LIZ) {
            if (atomicBoolean.get()) {
                return;
            }
            application.registerActivityLifecycleCallbacks(new AbstractC148706Xd() { // from class: X.06Yi
                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityCreated(Activity activity, Bundle bundle) {
                    C149506Xl.LIZ(activity, bundle);
                }

                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityDestroyed(Activity activity) {
                    if (Build.VERSION.SDK_INT < 29) {
                        C149506Xl.LIZIZ(activity);
                    }
                }

                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPaused(Activity activity) {
                    if (Build.VERSION.SDK_INT < 29) {
                        C149506Xl.LIZJ(activity);
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPostDestroyed(Activity activity) {
                    C149506Xl.LIZIZ(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPostPaused(Activity activity) {
                    C149506Xl.LIZJ(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPostStopped(Activity activity) {
                    C149506Xl.LJFF(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPreCreated(Activity activity, Bundle bundle) {
                    C149506Xl.LIZ(activity, bundle);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPreResumed(Activity activity) {
                    if (03Ko.LIZ()) {
                        03Ko.LIZIZ(new 0dRl(0, activity, this));
                    } else {
                        C149506Xl.LIZLLL(activity);
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPreStarted(Activity activity) {
                    C149506Xl.LJ(activity);
                }

                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityResumed(Activity activity) {
                    C149506Xl.LIZLLL(activity);
                }

                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStarted(Activity activity) {
                    C149506Xl.LJ(activity);
                }

                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStopped(Activity activity) {
                    if (Build.VERSION.SDK_INT < 29) {
                        C149506Xl.LJFF(activity);
                    }
                }
            });
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            runningAppProcessInfo.importance = 100;
            try {
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            LIZLLL = runningAppProcessInfo.importance <= 100;
            int i = C06ZI.LIZ[c06ys.ordinal()];
            if (i == 1) {
                final boolean z = LIZLLL;
                C06YU.LJI = new C06YZ(z) { // from class: X.0OOX
                    public final Function0<Long> LIZ;
                    public volatile 07jn LIZIZ;

                    {
                        C0OOY c0ooy = C0OOY.LL;
                        C0OOZ c0ooz = C0OOZ.LL;
                        this.LIZ = c0ooy;
                        long jLongValue = ((Number) c0ooy.invoke()).longValue();
                        ((Number) c0ooz.invoke()).longValue();
                        this.LIZIZ = new 07jn(z, jLongValue);
                    }

                    @Override // X.C06YZ
                    public final 07jn LIZ() {
                        return this.LIZIZ;
                    }

                    @Override // X.C06YZ
                    public final void LJI(boolean z2) {
                        this.LIZIZ = new 07jn(z2, ((Number) this.LIZ.invoke()).longValue());
                    }
                };
                LIZIZ.set(true);
                LIZ();
            } else if (i == 2) {
                MappedByteBuffer mappedByteBuffer = C06YN.LIZ;
                C06YN.LIZLLL = LIZLLL;
                C06YU.LJI = C151306Yd.LIZ;
                executor.execute(new Runnable() { // from class: X.06YQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        Application application2 = application;
                        02xm.LIZ("AppStatusMonitor@296b.initialize$1L");
                        MappedByteBuffer mappedByteBuffer2 = C06YN.LIZ;
                        boolean z2 = C06YT.LIZLLL;
                        if (C06YN.LJFF == null) {
                            C06YN.LIZLLL = z2;
                            C06YN.LJFF = application2;
                            C06YN.LIZ();
                            C06YN.LIZJ(C06YN.LIZLLL);
                        }
                        C06YT.LIZ();
                        02xm.LIZIZ("AppStatusMonitor@296b.initialize$1L");
                    }
                });
                LIZIZ.set(true);
            }
        }
    }

    public static final void LIZLLL(0AJH r2) {
        Boolean boolValueOf;
        try {
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (LIZJ.get()) {
            r2.LIZ();
            return;
        }
        boolValueOf = Boolean.valueOf(LJ.add(r2));
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C150306Xt.LIZJ("registerInitCallback error", "ensure_not_reach_here", th2);
        }
    }
}
