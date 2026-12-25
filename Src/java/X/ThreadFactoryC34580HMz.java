package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0HMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThreadFactoryC34580HMz implements ThreadFactory {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0C9P LLJJIJI;

    public ThreadFactoryC34580HMz(0C9P r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable);
        ThreadMethodProxy.setPriority(bPEAThread, 10);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append("-");
            sbLIZ.append(this.LLJJIJI.LJIIL.getAndIncrement());
            ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
            return bPEAThread;
        } catch (Throwable th) {
            this.LLJJIJI.LJIILJJIL.LJ(th);
            return bPEAThread;
        }
    }
}
