package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZA extends 02zD implements Function0<ExecutorService> {
    public C0SZA() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return C128000fM.j4(new ThreadFactory() { // from class: X.0SZB
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(runnable, "LiveTriggerFrameworkThread-LowPriority");
                ThreadMethodProxy.setPriority(bPEAThread, 1);
                return bPEAThread;
            }
        });
    }
}
