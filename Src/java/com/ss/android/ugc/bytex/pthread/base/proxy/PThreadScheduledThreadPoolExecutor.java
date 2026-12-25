package com.ss.android.ugc.bytex.pthread.base.proxy;

import X.C039H;
import X.C039V;
import com.ss.android.ugc.aweme.task.memory.ITaskMemoryService;
import com.ss.android.ugc.bytex.pthread.base.convergence.SuperThreadPool;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadFactoryProxy;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PThreadScheduledThreadPoolExecutor extends ScheduledThreadPoolExecutor {
    public PThreadScheduledThreadPoolExecutor(int i) {
        super(i, ThreadFactoryProxy.Companion.proxy(Executors.defaultThreadFactory(), 8));
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(8) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            super.setKeepAliveTime(superThreadPool.getEnableBlockFetchTask() ? 30L : superThreadPool.getScheduledThreadPoolMaxKeepAliveTime(), TimeUnit.MILLISECONDS);
            super.allowCoreThreadTimeOut(true);
        }
    }

    public PThreadScheduledThreadPoolExecutor(int i, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, ThreadFactoryProxy.Companion.proxy(Executors.defaultThreadFactory(), 8), rejectedExecutionHandler);
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(8) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            super.setKeepAliveTime(superThreadPool.getEnableBlockFetchTask() ? 30L : superThreadPool.getScheduledThreadPoolMaxKeepAliveTime(), TimeUnit.MILLISECONDS);
            super.allowCoreThreadTimeOut(true);
        }
    }

    public PThreadScheduledThreadPoolExecutor(int i, ThreadFactory threadFactory) {
        super(i, ThreadFactoryProxy.Companion.proxy(threadFactory, 8));
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(8) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            super.setKeepAliveTime(superThreadPool.getEnableBlockFetchTask() ? 30L : superThreadPool.getScheduledThreadPoolMaxKeepAliveTime(), TimeUnit.MILLISECONDS);
            super.allowCoreThreadTimeOut(true);
        }
    }

    public PThreadScheduledThreadPoolExecutor(int i, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, ThreadFactoryProxy.Companion.proxy(threadFactory, 8), rejectedExecutionHandler);
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(8) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            super.setKeepAliveTime(superThreadPool.getEnableBlockFetchTask() ? 30L : superThreadPool.getScheduledThreadPoolMaxKeepAliveTime(), TimeUnit.MILLISECONDS);
            super.allowCoreThreadTimeOut(true);
        }
    }

    public static ScheduledFuture com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_schedule(PThreadScheduledThreadPoolExecutor pThreadScheduledThreadPoolExecutor, Runnable runnable, long j, TimeUnit timeUnit) {
        Runnable runnableLIZ;
        if (C039H.LIZ(runnable)) {
            throw new UnsupportedOperationException("not support yet");
        }
        if (!C039V.LIZJ) {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(runnable, j, timeUnit);
        }
        try {
            runnableLIZ = C039V.LIZ(runnable);
        } catch (Throwable unused) {
            runnableLIZ = runnable;
        }
        try {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(runnableLIZ, j, timeUnit);
        } catch (Throwable th) {
            if (runnableLIZ != runnable) {
                try {
                    ITaskMemoryService iTaskMemoryService = C039V.LIZ;
                    if (iTaskMemoryService != null) {
                        iTaskMemoryService.LJII(runnableLIZ);
                    }
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.concurrent.ScheduledFuture com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_schedule(com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor r3, java.util.concurrent.Callable r4, long r5, java.util.concurrent.TimeUnit r7) {
        /*
            boolean r0 = X.C039H.LIZIZ(r4)
            if (r0 != 0) goto L2e
            boolean r0 = X.C039V.LIZJ
            if (r0 != 0) goto Lf
            java.util.concurrent.ScheduledFuture r0 = r3.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(r4, r5, r7)
            return r0
        Lf:
            if (r4 != 0) goto L13
            r2 = 0
            goto L1e
        L13:
            com.ss.android.ugc.aweme.task.memory.ITaskMemoryService r0 = X.C039V.LIZ     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1d
            java.util.concurrent.Callable r2 = r0.LIZLLL(r4)     // Catch: java.lang.Throwable -> L1d
            if (r2 != 0) goto L1e
        L1d:
            r2 = r4
        L1e:
            java.util.concurrent.ScheduledFuture r0 = r3.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(r2, r5, r7)     // Catch: java.lang.Throwable -> L23
            return r0
        L23:
            r1 = move-exception
            if (r2 == r4) goto L2d
            com.ss.android.ugc.aweme.task.memory.ITaskMemoryService r0 = X.C039V.LIZ     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L2d
            r0.LJII(r2)     // Catch: java.lang.Throwable -> L2d
        L2d:
            throw r1
        L2e:
            java.lang.UnsupportedOperationException r1 = new java.lang.UnsupportedOperationException
            java.lang.String r0 = "not support yet"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_schedule(com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor, java.util.concurrent.Callable, long, java.util.concurrent.TimeUnit):java.util.concurrent.ScheduledFuture");
    }

    public static ScheduledFuture com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_scheduleAtFixedRate(PThreadScheduledThreadPoolExecutor pThreadScheduledThreadPoolExecutor, Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        Runnable runnableLIZ;
        if (C039H.LIZ(runnable)) {
            throw new UnsupportedOperationException("not support yet");
        }
        if (!C039V.LIZJ) {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleAtFixedRate$___twin___(runnable, j, j2, timeUnit);
        }
        try {
            runnableLIZ = C039V.LIZ(runnable);
        } catch (Throwable unused) {
            runnableLIZ = runnable;
        }
        try {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleAtFixedRate$___twin___(runnableLIZ, j, j2, timeUnit);
        } catch (Throwable th) {
            if (runnableLIZ != runnable) {
                try {
                    ITaskMemoryService iTaskMemoryService = C039V.LIZ;
                    if (iTaskMemoryService != null) {
                        iTaskMemoryService.LJII(runnableLIZ);
                    }
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    public static ScheduledFuture com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_scheduleWithFixedDelay(PThreadScheduledThreadPoolExecutor pThreadScheduledThreadPoolExecutor, Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        Runnable runnableLIZ;
        if (C039H.LIZ(runnable)) {
            throw new UnsupportedOperationException("not support yet");
        }
        if (!C039V.LIZJ) {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleWithFixedDelay$___twin___(runnable, j, j2, timeUnit);
        }
        try {
            runnableLIZ = C039V.LIZ(runnable);
        } catch (Throwable unused) {
            runnableLIZ = runnable;
        }
        try {
            return pThreadScheduledThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleWithFixedDelay$___twin___(runnableLIZ, j, j2, timeUnit);
        } catch (Throwable th) {
            if (runnableLIZ != runnable) {
                try {
                    ITaskMemoryService iTaskMemoryService = C039V.LIZ;
                    if (iTaskMemoryService != null) {
                        iTaskMemoryService.LJII(runnableLIZ);
                    }
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void allowCoreThreadTimeOut(boolean z) {
        try {
            SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
            if (superThreadPool.isEnable(8)) {
                z = !superThreadPool.getEnableBlockFetchTask() || z;
            }
            super.allowCoreThreadTimeOut(z);
        } catch (Throwable unused) {
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public boolean allowsCoreThreadTimeOut() {
        return false;
    }

    public ScheduledFuture<?> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(Runnable runnable, long j, TimeUnit timeUnit) {
        return super.schedule(runnable, j, timeUnit);
    }

    public <V> ScheduledFuture<V> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__schedule$___twin___(Callable<V> callable, long j, TimeUnit timeUnit) {
        return super.schedule(callable, j, timeUnit);
    }

    public ScheduledFuture<?> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleAtFixedRate$___twin___(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return super.scheduleAtFixedRate(runnable, j, j2, timeUnit);
    }

    public ScheduledFuture<?> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor__scheduleWithFixedDelay$___twin___(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return super.scheduleWithFixedDelay(runnable, j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        super.execute(runnable);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_schedule(this, runnable, j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_schedule(this, callable, j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_scheduleAtFixedRate(this, runnable, j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadScheduledThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadScheduledThreadPoolExecutorLancet_scheduleWithFixedDelay(this, runnable, j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void setKeepAliveTime(long j, TimeUnit timeUnit) {
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (!superThreadPool.isEnable(8) || superThreadPool.getEnableBlockFetchTask()) {
            super.setKeepAliveTime(j, timeUnit);
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void setThreadFactory(ThreadFactory threadFactory) {
        super.setThreadFactory(ThreadFactoryProxy.Companion.proxy(threadFactory, 8));
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future<?> submit(Runnable runnable) {
        return super.submit(runnable);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public <T> Future<T> submit(Runnable runnable, T t) {
        return super.submit(runnable, t);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public <T> Future<T> submit(Callable<T> callable) {
        return super.submit(callable);
    }
}
