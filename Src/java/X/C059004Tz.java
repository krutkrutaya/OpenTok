package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.04Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059004Tz {
    public static ExecutorService LIZ;
    public static final C04TJ LIZIZ;
    public static final C04TJ LIZJ;
    public static final ScheduledExecutorService LIZLLL;
    public static final C04TJ LJ;
    public static final C04TJ LJFF;
    public static final int LJI;
    public static final int LJII;
    public static final C04U5 LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r10v0, types: [X.04U5] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.04UA] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.04U5] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.04U5] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.04U5] */
    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors <= 0) {
            iAvailableProcessors = 1;
        }
        int i = iAvailableProcessors - 1;
        int iMax = Math.max(2, Math.min(i, 6)) * 2;
        LJI = iMax;
        int i2 = (iMax * 2) + 1;
        LJII = i2;
        int iMax2 = Math.max(2, Math.min(i, 3));
        int i3 = (iAvailableProcessors * 2) + 1;
        final String str = "TTDefaultExecutors";
        ?? r10 = new ThreadFactory(str) { // from class: X.04U5
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                if (securityManager != null) {
                    this.LL = securityManager.getThreadGroup();
                } else {
                    this.LL = 00fM.t3().getThreadGroup();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 5) {
                    ThreadMethodProxy.setPriority(bPEAThread, 5);
                }
                return bPEAThread;
            }
        };
        final String str2 = "TTCpuExecutors";
        ?? r1 = new ThreadFactory(str2) { // from class: X.04U5
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                if (securityManager != null) {
                    this.LL = securityManager.getThreadGroup();
                } else {
                    this.LL = 00fM.t3().getThreadGroup();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 5) {
                    ThreadMethodProxy.setPriority(bPEAThread, 5);
                }
                return bPEAThread;
            }
        };
        final String str3 = "TTScheduledExecutors";
        LJIIIIZZ = new ThreadFactory(str3) { // from class: X.04U5
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                if (securityManager != null) {
                    this.LL = securityManager.getThreadGroup();
                } else {
                    this.LL = 00fM.t3().getThreadGroup();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 5) {
                    ThreadMethodProxy.setPriority(bPEAThread, 5);
                }
                return bPEAThread;
            }
        };
        final String str4 = "TTDownLoadExecutors";
        ?? r3 = new ThreadFactory(str4) { // from class: X.04U5
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                if (securityManager != null) {
                    this.LL = securityManager.getThreadGroup();
                } else {
                    this.LL = 00fM.t3().getThreadGroup();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str4);
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 5) {
                    ThreadMethodProxy.setPriority(bPEAThread, 5);
                }
                return bPEAThread;
            }
        };
        final String str5 = "TTSerialExecutors";
        ThreadFactory threadFactory = new ThreadFactory(str5) { // from class: X.04U5
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                if (securityManager != null) {
                    this.LL = securityManager.getThreadGroup();
                } else {
                    this.LL = 00fM.t3().getThreadGroup();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, 02y4.LIZIZ(sbLIZ), 0L);
                if (bPEAThread.isDaemon()) {
                    bPEAThread.setDaemon(false);
                }
                if (bPEAThread.getPriority() != 5) {
                    ThreadMethodProxy.setPriority(bPEAThread, 5);
                }
                return bPEAThread;
            }
        };
        ThreadFactory threadFactory2 = new ThreadFactory() { // from class: X.04U8
            public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
            public final ThreadGroup LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(1);
            public final String LLJJIJIIJIL;

            {
                SecurityManager securityManager = System.getSecurityManager();
                this.LL = securityManager != null ? securityManager.getThreadGroup() : 00fM.t3().getThreadGroup();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TTBackgroundExecutors");
                sbLIZ.append("-");
                sbLIZ.append(LLJJIJIL.getAndIncrement());
                sbLIZ.append("-Thread-");
                this.LLJJIJIIJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                ThreadGroup threadGroup = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(this.LLJJIJI.getAndIncrement());
                0H6V r32 = new 0H6V(threadGroup, runnable, 02y4.LIZIZ(sbLIZ));
                if (r32.isDaemon()) {
                    r32.setDaemon(false);
                }
                return r32;
            }
        };
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
        LinkedBlockingQueue linkedBlockingQueue3 = new LinkedBlockingQueue();
        ?? r11 = new RejectedExecutionHandler() { // from class: X.04UA
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                03EX.LIZ().execute(runnable);
            }
        };
        TimeUnit timeUnit = TimeUnit.SECONDS;
        02zh c04tj = new C04TJ(iMax, i2, timeUnit, linkedBlockingQueue, r10, r11);
        LIZ = c04tj;
        c04tj.allowCoreThreadTimeOut(true);
        C04TJ c04tj2 = new C04TJ(iMax2, i3, timeUnit, linkedBlockingQueue2, r1, r11);
        LIZIZ = c04tj2;
        c04tj2.allowCoreThreadTimeOut(true);
        LIZLLL = 00fM.h4(3, LJIIIIZZ);
        C04TJ c04tj3 = new C04TJ(2, 2, timeUnit, linkedBlockingQueue3, r3, r11);
        LIZJ = c04tj3;
        c04tj3.allowCoreThreadTimeOut(true);
        C04TJ c04tj4 = new C04TJ(1, 1, timeUnit, new LinkedBlockingQueue(), threadFactory);
        LJ = c04tj4;
        c04tj4.allowCoreThreadTimeOut(true);
        C04TJ c04tj5 = new C04TJ(0, 3, timeUnit, new LinkedBlockingQueue(), threadFactory2);
        LJFF = c04tj5;
        c04tj5.allowCoreThreadTimeOut(true);
    }
}
