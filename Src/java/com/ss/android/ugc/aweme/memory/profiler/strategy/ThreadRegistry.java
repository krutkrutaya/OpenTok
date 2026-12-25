package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.03BS;
import X.08pR;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadRegistry extends AbsPeriodicRegistry {
    public static final ThreadRegistry INSTANCE = new ThreadRegistry();
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 10;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        long jLJIIZILJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 2000L;
        ScheduledFuture<?> scheduledFuture = task;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused) {
        }
        03BS r0 = new 03BS(1);
        scheduler = r0;
        task = r0.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.ThreadRegistry.startMonitoring.2
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_ThreadRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_ThreadRegistry$startMonitoring$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
            
                if (r1 == null) goto L10;
             */
            /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
            
                r2 = r1.activeCount();
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_ThreadRegistry$startMonitoring$2__run$___twin___() {
                /*
                    r5 = this;
                    com.google.gson.n r4 = new com.google.gson.n     // Catch: java.lang.Exception -> L43
                    r4.<init>()     // Catch: java.lang.Exception -> L43
                    int r3 = X.08nm.LIZ()     // Catch: java.lang.Exception -> L43
                    android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L29
                    java.lang.Thread r0 = r0.getThread()     // Catch: java.lang.Throwable -> L29
                    java.lang.ThreadGroup r1 = r0.getThreadGroup()     // Catch: java.lang.Throwable -> L29
                L15:
                    if (r1 == 0) goto L29
                    java.lang.ThreadGroup r0 = r1.getParent()     // Catch: java.lang.Throwable -> L29
                    if (r0 == 0) goto L22
                    java.lang.ThreadGroup r1 = r1.getParent()     // Catch: java.lang.Throwable -> L29
                    goto L15
                L22:
                    if (r1 == 0) goto L29
                    int r2 = r1.activeCount()     // Catch: java.lang.Throwable -> L29
                    goto L2a
                L29:
                    r2 = 0
                L2a:
                    java.lang.String r1 = "all"
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Exception -> L43
                    r4.LJJIFFI(r0, r1)     // Catch: java.lang.Exception -> L43
                    java.lang.String r1 = "java"
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Exception -> L43
                    r4.LJJIFFI(r0, r1)     // Catch: java.lang.Exception -> L43
                    com.ss.android.ugc.aweme.memory.profiler.strategy.ThreadRegistry r1 = com.ss.android.ugc.aweme.memory.profiler.strategy.ThreadRegistry.INSTANCE     // Catch: java.lang.Exception -> L43
                    int r0 = r1     // Catch: java.lang.Exception -> L43
                    r1.sendEvent(r0, r4)     // Catch: java.lang.Exception -> L43
                L43:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.memory.profiler.strategy.ThreadRegistry.AnonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_ThreadRegistry$startMonitoring$2__run$___twin___():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("ThreadRegistry@604a.startMonitoring$2");
                com_ss_android_ugc_aweme_memory_profiler_strategy_ThreadRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ThreadRegistry@604a.startMonitoring$2");
            }
        }, 0L, jLJIIZILJ, TimeUnit.MILLISECONDS);
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void stopMonitoring(int i, n nVar) {
        try {
            ScheduledFuture<?> scheduledFuture = task;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
        } catch (Exception unused) {
        }
        task = null;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = scheduler;
            if (scheduledThreadPoolExecutor != null) {
                scheduledThreadPoolExecutor.shutdownNow();
            }
        } catch (Exception unused2) {
        }
        scheduler = null;
    }
}
