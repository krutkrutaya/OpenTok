package com.ss.android.ugc.aweme.memory.profiler.strategy;

import X.02xm;
import X.030D;
import X.030F;
import X.08pR;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LynxRegistry$startMonitoring$1 implements Runnable {
    public static final LynxRegistry$startMonitoring$1 INSTANCE = new LynxRegistry$startMonitoring$1();

    public static void com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LynxRegistry$startMonitoring$1 lynxRegistry$startMonitoring$1) {
        try {
            lynxRegistry$startMonitoring$1.com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1__run$___twin___() {
        LynxRegistry lynxRegistry = LynxRegistry.INSTANCE;
        try {
            LynxProfiler.checkLynxViewReference();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LynxRegistry@cb86.startMonitoring$1");
        com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LynxRegistry@cb86.startMonitoring$1");
    }
}
