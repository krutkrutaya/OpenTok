package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.069I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069I implements ThreadFactory {
    public final String LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger();
    public final boolean LLJJIJIIJIL = true;

    public C069I(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int iIncrementAndGet = this.LLJJIJI.incrementAndGet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-");
        sbLIZ.append(iIncrementAndGet);
        BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJIJIIJIL) {
            if (bPEAThread.isDaemon()) {
                bPEAThread.setDaemon(false);
            }
            if (bPEAThread.getPriority() != 5) {
                ThreadMethodProxy.setPriority(bPEAThread, 5);
            }
        }
        return bPEAThread;
    }
}
