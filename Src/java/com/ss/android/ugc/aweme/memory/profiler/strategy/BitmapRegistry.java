package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.03BS;
import X.08pR;
import X.09Lr;
import X.C0q6R;
import X.C0q6X;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BitmapRegistry extends AbsPeriodicRegistry {
    public static final BitmapRegistry INSTANCE = new BitmapRegistry();
    public static ScheduledThreadPoolExecutor scheduler;
    public static ScheduledFuture<?> task;

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 5;
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsPeriodicRegistry
    public void startMonitoring(final int i, n nVar) {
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
        scheduler = new 03BS(1);
        k kVarLJJIIJ = nVar.LJJIIJ("interval");
        long jMax = Math.max(2000L, kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 5000L);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduler;
        task = scheduledThreadPoolExecutor2 != null ? scheduledThreadPoolExecutor2.scheduleWithFixedDelay(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.strategy.BitmapRegistry.startMonitoring.2
            public static void com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2__run$___twin___() {
                try {
                    C0q6R c0q6RLIZ = C0q6X.LIZ();
                    n nVar2 = new n();
                    nVar2.LJJIFFI(Integer.valueOf(c0q6RLIZ.LIZ), "count");
                    nVar2.LJJIFFI(Integer.valueOf(09Lr.LIZ(c0q6RLIZ.LIZIZ, true)), "sizeMB");
                    BitmapRegistry.INSTANCE.sendEvent(i, nVar2);
                } catch (Exception unused2) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("BitmapRegistry@4484.startMonitoring$2");
                com_ss_android_ugc_aweme_memory_profiler_strategy_BitmapRegistry$startMonitoring$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("BitmapRegistry@4484.startMonitoring$2");
            }
        }, 0L, jMax, TimeUnit.MILLISECONDS) : null;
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
