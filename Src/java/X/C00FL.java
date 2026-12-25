package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00FL {
    public static PThreadPoolExecutor LIZ(final String str) {
        if (04ux.LIZ(16)) {
            PThreadPoolExecutor pThreadPoolExecutor = new PThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new 0pYO(str));
            pThreadPoolExecutor.allowCoreThreadTimeOut(true);
            return pThreadPoolExecutor;
        }
        PThreadPoolExecutor pThreadPoolExecutor2 = new PThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactory() { // from class: X.00FJ
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                PthreadThread pthreadThread = new PthreadThread(runnable, str);
                ThreadMethodProxy.setPriority(pthreadThread, 10);
                return pthreadThread;
            }
        });
        pThreadPoolExecutor2.allowCoreThreadTimeOut(true);
        return pThreadPoolExecutor2;
    }
}
