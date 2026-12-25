package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0PAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class ThreadFactoryC58580PAs implements ThreadFactory {
    public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
    public final ThreadGroup LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger(1);
    public final String LLJJIJIIJIL;

    public ThreadFactoryC58580PAs() {
        SecurityManager securityManager = System.getSecurityManager();
        this.LL = securityManager != null ? securityManager.getThreadGroup() : 00fM.t3().getThreadGroup();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppLogDefaultExecutors");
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
}
