package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.03xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadFactoryC241003xD extends AtomicLong implements ThreadFactory {
    public static final long serialVersionUID = -7789753024099756196L;
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public ThreadFactoryC241003xD(String str) {
        this(str, 5, false);
    }

    public ThreadFactoryC241003xD(String str, int i) {
        this(str, i, false);
    }

    public ThreadFactoryC241003xD(String str, int i, boolean z) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        String str = this.LL + '-' + incrementAndGet();
        065q r1 = this.LLJJIJIIJIL ? new 065q(runnable, str) : new BPEAThread(runnable, str);
        ThreadMethodProxy.setPriority(r1, this.LLJJIJI);
        r1.setDaemon(true);
        return r1;
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RxThreadFactory[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
