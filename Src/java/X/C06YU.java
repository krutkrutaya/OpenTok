package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* renamed from: X.06YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YU {
    public static int LIZIZ;
    public static boolean LJ;
    public static boolean LJFF;
    public static final HashMap<Integer, String> LIZ = new HashMap<>();
    public static final CopyOnWriteArraySet<InterfaceC156606a4> LIZJ = new CopyOnWriteArraySet<>();
    public static final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock();
    public static volatile C06YZ LJI = C151306Yd.LIZ;
    public static final C151506Yf LJII = new AbstractC148706Xd() { // from class: X.06Yf
        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            C06YU.LIZIZ(activity);
        }

        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            C06YU.LIZ(activity);
        }

        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
            C06YU.LIZIZ(activity);
        }

        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            C06YU.LIZIZ(activity);
        }

        @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
            C06YU.LIZ(activity);
        }
    };

    /* JADX WARN: Finally extract failed */
    public static void LIZ(Activity activity) {
        int readHoldCount;
        Unit unit;
        Unit unit2;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZLLL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i = 0; i < readHoldCount; i++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            HashMap<Integer, String> map = LIZ;
            map.remove(Integer.valueOf(activity.hashCode()));
            boolean z = !map.isEmpty();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.lock();
            }
            writeLock.unlock();
            if (!z && LJ) {
                LJI.LJI(false);
                LJ = false;
                Iterator<InterfaceC156606a4> it = LIZJ.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().LIZIZ();
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } catch (Throwable th) {
                        unit2 = new 030F(th);
                        030D.constructor-impl(unit2);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit2);
                    if (th2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ProcessLifecycle ");
                        sbLIZ.append("onProcessBackground");
                        sbLIZ.append(" callback failed");
                        C150306Xt.LIZJ(02y4.LIZIZ(sbLIZ), "ensure_not_reach_here", th2);
                    }
                }
            }
            if (LJI.LIZ().LIZ || !LJFF) {
                return;
            }
            LJFF = false;
            Iterator<InterfaceC156606a4> it2 = LIZJ.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().onAppBackground();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit);
                if (th4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ProcessLifecycle ");
                    sbLIZ2.append("onAppBackground");
                    sbLIZ2.append(" callback failed");
                    C150306Xt.LIZJ(02y4.LIZIZ(sbLIZ2), "ensure_not_reach_here", th4);
                }
            }
        } catch (Throwable th5) {
            for (int i3 = 0; i3 < readHoldCount; i3++) {
                lock.lock();
            }
            writeLock.unlock();
            throw th5;
        }
    }

    /* JADX WARN: Finally extract failed */
    public static void LIZIZ(Activity activity) {
        int readHoldCount;
        Unit unit;
        Unit unit2;
        int iHashCode = activity.hashCode();
        if (LIZIZ == iHashCode && LJ) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = LIZLLL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            LIZ.put(Integer.valueOf(iHashCode), activity.getClass().getName());
            LIZIZ = iHashCode;
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            if (!LJ) {
                LJI.LJI(true);
                LJ = true;
                Iterator<InterfaceC156606a4> it = LIZJ.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().LIZ();
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } catch (Throwable th) {
                        unit2 = new 030F(th);
                        030D.constructor-impl(unit2);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit2);
                    if (th2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ProcessLifecycle ");
                        sbLIZ.append("onProcessForeground");
                        sbLIZ.append(" callback failed");
                        C150306Xt.LIZJ(02y4.LIZIZ(sbLIZ), "ensure_not_reach_here", th2);
                    }
                }
            }
            if (LJFF) {
                return;
            }
            LJFF = true;
            Iterator<InterfaceC156606a4> it2 = LIZJ.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().onAppForeground();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th3) {
                    unit = new 030F(th3);
                    030D.constructor-impl(unit);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit);
                if (th4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ProcessLifecycle ");
                    sbLIZ2.append("onAppForeground");
                    sbLIZ2.append(" callback failed");
                    C150306Xt.LIZJ(02y4.LIZIZ(sbLIZ2), "ensure_not_reach_here", th4);
                }
            }
        } catch (Throwable th5) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th5;
        }
    }

    public static long LIZJ() {
        07jn r1 = LJI.LIZ();
        if (r1.LIZ) {
            return -1L;
        }
        return SystemClock.elapsedRealtime() - r1.LIZIZ;
    }

    public static boolean LIZLLL(long j) {
        07jn r1 = LJI.LIZ();
        return !r1.LIZ && SystemClock.elapsedRealtime() - r1.LIZIZ >= j;
    }

    public static void LJ(InterfaceC156606a4 interfaceC156606a4) {
        LIZJ.add(interfaceC156606a4);
    }
}
