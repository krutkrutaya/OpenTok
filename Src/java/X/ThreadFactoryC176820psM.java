package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0psM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadFactoryC176820psM implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable);
        ThreadMethodProxy.setName(bPEAThread, "Alog_newthreadpoolimpl");
        if (((Boolean) 04ux.LIZIZ.getValue()).booleanValue()) {
            ThreadMethodProxy.setPriority(bPEAThread, 1);
        }
        return bPEAThread;
    }
}
