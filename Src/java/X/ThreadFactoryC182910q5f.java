package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.Thread;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0q5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadFactoryC182910q5f implements ThreadFactory {
    public final /* synthetic */ String LLJJIJI = "krypton-brief-resource-thread";
    public final /* synthetic */ int LLJJIJIIJIL = 5;
    public final AtomicInteger LL = new AtomicInteger(1);

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("-");
        sbLIZ.append(this.LL.getAndIncrement());
        BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
        if (bPEAThread.isDaemon()) {
            bPEAThread.setDaemon(false);
        }
        ThreadMethodProxy.setPriority(bPEAThread, this.LLJJIJIIJIL);
        bPEAThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.0q5g
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                0D6e.LIZIZ("KryptonResourceUtils", th.toString());
            }
        });
        return bPEAThread;
    }
}
