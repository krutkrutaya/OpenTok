package X;

import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import java.security.SecureRandom;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.04aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079904aq implements InterfaceC058304Ts {
    public static volatile C079904aq LJIILIIL;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final Map<String, 07EK> LIZIZ = new ConcurrentHashMap();
    public volatile 07EK LIZJ = new 07EK();
    public final Lock LIZLLL;
    public final Lock LJ;
    public final Set<Request> LJFF;
    public final Set<Request> LJI;
    public final AtomicLong LJII;
    public final Set<Request> LJIIIIZZ;
    public final Map<Runnable, Executor> LJIIIZ;
    public final Lock LJIIJ;
    public final Lock LJIIJJI;
    public final Condition LJIIL;

    public C079904aq() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZLLL = reentrantReadWriteLock.readLock();
        this.LJ = reentrantReadWriteLock.writeLock();
        this.LJFF = new CopyOnWriteArraySet();
        this.LJI = new CopyOnWriteArraySet();
        this.LJII = new AtomicLong(0L);
        this.LJIIIIZZ = new CopyOnWriteArraySet();
        this.LJIIIZ = new ConcurrentHashMap();
        this.LJIIJ = new ReentrantReadWriteLock().writeLock();
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJIIJJI = reentrantLock;
        this.LJIIL = reentrantLock.newCondition();
    }

    public static C079904aq LJFF() {
        if (LJIILIIL == null) {
            synchronized (C079904aq.class) {
                if (LJIILIIL == null) {
                    LJIILIIL = new C079904aq();
                }
            }
        }
        return LJIILIIL;
    }

    public static boolean LJIIIIZZ(String str, Set set) {
        if (str == null) {
            return false;
        }
        Iterator it2 = ((CopyOnWriteArraySet) set).iterator();
        while (it2.hasNext()) {
            if (str.startsWith((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(final Request request, final Executor executor, final 07R4 r15) {
        if (!this.LIZ.get() || request == null || request.getPath() == null || request.getMetrics() == null) {
            return false;
        }
        this.LIZLLL.lock();
        int i = this.LIZJ.LJIILJJIL;
        try {
            try {
                int iLJI = LJI(true, this.LIZJ, request);
                Logger.debug();
                if (iLJI > 0) {
                    LJIIL(iLJI, executor, r15, request);
                    return true;
                }
                if (iLJI == 0 || this.LIZJ.LIZ != 07EL.RUNTIME || !LJ(this.LIZJ, request) || LJIIIZ()) {
                    return false;
                }
                this.LIZLLL.unlock();
                this.LJIIJ.lock();
                try {
                    ((CopyOnWriteArraySet) this.LJFF).add(request);
                    Logger.debug();
                    request.getMetrics().LJJIIJZLJL = System.currentTimeMillis();
                    ((ConcurrentHashMap) this.LJIIIZ).put(r15, executor);
                    request.getMetrics().LJJIFFI = true;
                    final long j = i;
                    C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur(j) { // from class: X.1QVv
                        public final void LIZ() {
                            this.LLJJIJIL.LJIIJ.lock();
                            try {
                                if (((ConcurrentHashMap) this.LLJJIJIL.LJIIIZ).containsKey(r15)) {
                                    Logger.debug();
                                    request.getMetrics().LJJII = System.currentTimeMillis() - request.getMetrics().LJJIIJZLJL;
                                    executor.execute(r15);
                                    ((ConcurrentHashMap) this.LLJJIJIL.LJIIIZ).remove(r15);
                                }
                            } finally {
                                this.LLJJIJIL.LJIIJ.unlock();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TTHttpCallThrottleControl@a0ad.maybeDropRequestOrAsyncDelay$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.maybeDropRequestOrAsyncDelay$1");
                            }
                            02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.maybeDropRequestOrAsyncDelay$1");
                        }
                    });
                    return true;
                } finally {
                    this.LJIIJ.unlock();
                }
            } catch (Exception e) {
                throw e;
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        if (!this.LIZ.get() || request == null || request.getPath() == null || request.getMetrics() == null) {
            return;
        }
        this.LIZLLL.lock();
        try {
            try {
                int iLJI = LJI(false, this.LIZJ, request);
                Logger.debug();
                this.LIZLLL.unlock();
                if (iLJI > 0) {
                    ((CopyOnWriteArraySet) this.LJI).add(request);
                    request.getMetrics().LJJIIJZLJL = System.currentTimeMillis();
                    request.getMetrics().LJJIFFI = true;
                    try {
                        try {
                            Thread.sleep(iLJI);
                            return;
                        } finally {
                            request.getMetrics().LJJII = System.currentTimeMillis() - request.getMetrics().LJJIIJZLJL;
                        }
                    } catch (InterruptedException e) {
                        throw new RuntimeException(e);
                    }
                }
                if (iLJI == 0) {
                    return;
                }
                this.LIZLLL.lock();
                int i = this.LIZJ.LJIILLIIL;
                int i2 = this.LIZJ.LJIILL;
                int i3 = this.LIZJ.LJIILJJIL;
                try {
                    try {
                        if (this.LIZJ.LIZ == 07EL.RUNTIME && LJ(this.LIZJ, request)) {
                            if (!LJIIIZ()) {
                                this.LIZLLL.unlock();
                                ((ReentrantLock) this.LJIIJJI).lock();
                                try {
                                    request.getMetrics().LJJIIJZLJL = SystemClock.uptimeMillis();
                                    ((CopyOnWriteArraySet) this.LJI).add(request);
                                    Logger.debug();
                                    this.LJIIL.await(i3, TimeUnit.MILLISECONDS);
                                    int iLJII = LJII(i, i2, false);
                                    long j = iLJII;
                                    request.getMetrics().LJJIIZ = j;
                                    if (iLJII > 0) {
                                        Thread.sleep(j);
                                    }
                                    Logger.debug();
                                    request.getMetrics().LJJII = SystemClock.uptimeMillis() - request.getMetrics().LJJIIJZLJL;
                                    request.getMetrics().LJJIFFI = true;
                                } catch (Exception unused) {
                                } catch (Throwable th) {
                                    ((ReentrantLock) this.LJIIJJI).unlock();
                                    throw th;
                                }
                                ((ReentrantLock) this.LJIIJJI).unlock();
                            }
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                } finally {
                }
            } finally {
            }
        } catch (Exception e3) {
            throw e3;
        }
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZJ(final Request request) {
        if ((this.LIZ.get() || ((CopyOnWriteArraySet) this.LJIIIIZZ).size() > 0) && request != null) {
            C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur() { // from class: X.1QVu
                public final void LIZ() {
                    boolean zRemove = ((CopyOnWriteArraySet) this.LLJJIJI.LJIIIIZZ).remove(request);
                    if (Logger.debug()) {
                        request.getMetrics();
                    }
                    ((CopyOnWriteArraySet) this.LLJJIJI.LJFF).remove(request);
                    ((CopyOnWriteArraySet) this.LLJJIJI.LJI).remove(request);
                    if (zRemove && ((CopyOnWriteArraySet) this.LLJJIJI.LJIIIIZZ).size() == 0) {
                        Logger.debug();
                        this.LLJJIJI.LJIIJ();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTHttpCallThrottleControl@a0ad.notifyRequestCompleted$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.notifyRequestCompleted$1");
                    }
                    02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.notifyRequestCompleted$1");
                }
            });
        }
    }

    @Override // X.InterfaceC058304Ts
    public final Request LIZLLL(Request request) {
        return request;
    }

    public final boolean LJ(07EK r4, Request request) {
        if (LJIIIIZZ(request.getPath(), r4.LJIIJ)) {
            this.LJII.set(System.currentTimeMillis());
            ((CopyOnWriteArraySet) this.LJIIIIZZ).add(request);
            Logger.debug();
            return false;
        }
        if (((CopyOnWriteArraySet) r4.LJIIJJI).size() > 0) {
            return LJIIIIZZ(request.getPath(), r4.LJIIJJI);
        }
        if (((CopyOnWriteArraySet) r4.LJIIL).size() <= 0) {
            return true;
        }
        return !LJIIIIZZ(request.getPath(), r4.LJIIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VjQ */
    public final int LJI(boolean z, 07EK r8, Request request) throws 0VjQ {
        request.getMetrics().LJJ = r8.LIZIZ;
        request.getMetrics().LJJIII = ((CopyOnWriteArraySet) this.LJI).size();
        request.getMetrics().LJJIIJ = ((CopyOnWriteArraySet) this.LJFF).size();
        if (LJIIIIZZ(request.getPath(), r8.LJI)) {
            throw new 0VjQ();
        }
        if (z) {
            if (((CopyOnWriteArraySet) this.LJFF).size() >= r8.LJFF) {
                return 0;
            }
        } else if (((CopyOnWriteArraySet) this.LJI).size() >= r8.LJ) {
            return 0;
        }
        07EL r1 = r8.LIZ;
        if (r1 != 07EL.BLACK_LIST) {
            if (r1 != 07EL.WHITE_LIST) {
                return -1;
            }
            if (LJIIIIZZ(request.getPath(), r8.LJIIIIZZ)) {
                return 0;
            }
            return r8.LJIIIZ;
        }
        Map map = r8.LJII;
        String path = request.getPath();
        if (path == null) {
            return 0;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        for (String str : concurrentHashMap.keySet()) {
            if (path.startsWith(str)) {
                Integer num = (Integer) concurrentHashMap.get(str);
                if (num != null) {
                    return num.intValue();
                }
                return 0;
            }
        }
        return 0;
    }

    public final int LJII(int i, int i2, boolean z) {
        if (z) {
            if (((CopyOnWriteArraySet) this.LJFF).size() <= 5) {
                return 0;
            }
        } else if (((CopyOnWriteArraySet) this.LJI).size() <= 5) {
            return 0;
        }
        return new SecureRandom().nextInt((i2 - i) + 1) + i;
    }

    public final boolean LJIIIZ() {
        return System.currentTimeMillis() - this.LJII.get() > ((long) this.LIZJ.LJIILIIL) || ((CopyOnWriteArraySet) this.LJIIIIZZ).size() <= 0;
    }

    public final void LJIIJ() {
        Logger.debug();
        ((ReentrantLock) this.LJIIJJI).lock();
        try {
            this.LJIIL.signalAll();
            ((ReentrantLock) this.LJIIJJI).unlock();
            this.LIZLLL.lock();
            try {
                int i = this.LIZJ.LJIILLIIL;
                int i2 = this.LIZJ.LJIILL;
                this.LIZLLL.unlock();
                this.LJIIJ.lock();
                try {
                    for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIIZ).entrySet()) {
                        final Runnable runnable = (Runnable) entry.getKey();
                        final Executor executor = (Executor) entry.getValue();
                        final int iLJII = LJII(i, i2, true);
                        final long j = iLJII;
                        C04VE.LIZ(C04V8.NETWORK).LIZIZ(new AbstractRunnableC060804Ur(j) { // from class: X.1QVw
                            public final void LIZ() {
                                this.LLJJIJIL.LJIIJ.lock();
                                try {
                                    if (((ConcurrentHashMap) this.LLJJIJIL.LJIIIZ).containsKey(runnable)) {
                                        07Qy r1 = runnable;
                                        if (r1 instanceof 07Qy) {
                                            C05WM c05wmLJJJJZ = r1.LJJJJZ();
                                            c05wmLJJJJZ.LJJII = System.currentTimeMillis() - c05wmLJJJJZ.LJJIIJZLJL;
                                            c05wmLJJJJZ.LJJIIZ = iLJII;
                                        }
                                        Logger.debug();
                                        executor.execute(runnable);
                                        ((ConcurrentHashMap) this.LLJJIJIL.LJIIIZ).remove(runnable);
                                    }
                                } finally {
                                    this.LLJJIJIL.LJIIJ.unlock();
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TTHttpCallThrottleControl@a0ad.releaseAllP1Request$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.releaseAllP1Request$1");
                                }
                                02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.releaseAllP1Request$1");
                            }
                        });
                    }
                    this.LJIIJ.unlock();
                    ((CopyOnWriteArraySet) this.LJFF).clear();
                    ((CopyOnWriteArraySet) this.LJI).clear();
                } catch (Throwable th) {
                    this.LJIIJ.unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                this.LIZLLL.unlock();
                throw th2;
            }
        } catch (Throwable th3) {
            ((ReentrantLock) this.LJIIJJI).unlock();
            throw th3;
        }
    }

    public final void LJIIJJI(String str) {
        LJIIJ();
        07EK r1 = (07EK) ((ConcurrentHashMap) this.LIZIZ).get(str);
        this.LJ.lock();
        try {
            Logger.debug();
            if (r1 != this.LIZJ) {
                if (r1 == null) {
                    r1 = new 07EK();
                }
                this.LIZJ = r1;
                if (this.LIZJ.LIZ != 07EL.NO_DELAY) {
                    C04VE.LIZ(C04V8.NETWORK).LIZIZ(new 0lM3(this, this.LIZJ.LIZLLL));
                }
            }
        } finally {
            this.LJ.unlock();
        }
    }

    public final void LJIIL(final int i, final Executor executor, final 07R4 r6, final Request request) {
        if (i <= 0) {
            return;
        }
        request.getMetrics().LJJIIJZLJL = System.currentTimeMillis();
        request.getMetrics().LJJIFFI = true;
        07Qy r1 = new 07Qy() { // from class: X.1QVz
            public final C05WM LJJJJZ() {
                return request.getMetrics();
            }

            public final int LJLJI() {
                return i;
            }

            public final boolean isStreaming() {
                return request.isResponseStreaming();
            }

            public final int priority() {
                return request.getPriorityLevel();
            }

            public final void run() {
                02xm.LIZ("TTHttpCallThrottleControl@a0ad.statePostDelay$1");
                request.getMetrics().LJJII = System.currentTimeMillis() - request.getMetrics().LJJIIJZLJL;
                executor.execute(r6);
                02xm.LIZIZ("TTHttpCallThrottleControl@a0ad.statePostDelay$1");
            }
        };
        ((CopyOnWriteArraySet) this.LJFF).add(request);
        executor.execute(r1);
    }
}
