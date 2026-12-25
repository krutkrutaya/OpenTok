package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0V5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ThreadFactoryC33000V5u implements ThreadFactory {
    public static final ThreadFactoryC33000V5u LL = new ThreadFactoryC33000V5u();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable);
        ThreadMethodProxy.setPriority(bPEAThread, 1);
        return bPEAThread;
    }
}
