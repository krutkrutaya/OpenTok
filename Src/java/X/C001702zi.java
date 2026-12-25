package X;

import android.os.Build;
import android.os.Looper;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.02zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C001702zi extends C001602zh {
    public static volatile Field LLJJIJI;
    public final EnumC001502zg LL;

    public C001702zi(EnumC001502zg enumC001502zg, int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, i2, j, timeUnit, blockingQueue, threadFactory, rejectedExecutionHandler);
        this.LL = enumC001502zg;
    }

    public C001702zi(EnumC001502zg enumC001502zg, int i, int i2, TimeUnit timeUnit, BlockingQueue blockingQueue, ThreadFactoryC001802zj threadFactoryC001802zj) {
        super(i, i2, 30L, timeUnit, (BlockingQueue<Runnable>) blockingQueue, threadFactoryC001802zj);
        this.LL = enumC001502zg;
    }

    public static final void LIZ() throws IllegalAccessException, IllegalArgumentException {
        try {
            if (LLJJIJI == null) {
                synchronized (C001702zi.class) {
                    if (LLJJIJI == null) {
                        if (Build.VERSION.SDK_INT >= 24) {
                            LLJJIJI = Thread.class.getDeclaredField("threadLocals");
                        } else {
                            LLJJIJI = Thread.class.getDeclaredField("localValues");
                        }
                        LLJJIJI.setAccessible(true);
                    }
                }
            }
            LLJJIJI.set(00fM.t3(), null);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor
    public final void afterExecute(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
        try {
            if (Looper.myLooper() != null) {
                LIZ();
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C001602zh, com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (02yS.LIZ.LIZIZ.contains(this.LL)) {
            super.execute(new 04U0(runnable, this));
        } else {
            super.execute(runnable);
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final void shutdown() {
        if (02yS.LJII(this)) {
            return;
        }
        super.shutdown();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        return 02yS.LJII(this) ? Collections.emptyList() : super.shutdownNow();
    }
}
