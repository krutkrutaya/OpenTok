package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.Thread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.06UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UW {
    public static volatile C06UY LIZ = new Thread.UncaughtExceptionHandler() { // from class: X.06UY
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thread ");
            sbLIZ.append(thread.getName());
            sbLIZ.append(" uncaught exception");
            C150306Xt.LIZJ(02y4.LIZIZ(sbLIZ), "thread_crash", th);
        }
    };
    public static final ExecutorService LIZIZ = 00fM.d4(new ThreadFactory() { // from class: X.06Ua
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PumbaaWorkerThread-");
            sbLIZ.append(bPEAThread.getId());
            ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
            bPEAThread.setUncaughtExceptionHandler(C06UW.LIZ);
            return bPEAThread;
        }
    });

    /* JADX WARN: Type inference failed for: r0v1, types: [X.06UY] */
    static {
        03EX.LJFF(new ThreadFactory() { // from class: X.06Ud
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(runnable);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PumbaaWorkerSingleThread-");
                sbLIZ.append(bPEAThread.getId());
                ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
                bPEAThread.setUncaughtExceptionHandler(C06UW.LIZ);
                return bPEAThread;
            }
        });
    }
}
