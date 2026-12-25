package com.bytedance.apm.agent.tracing;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AutoPageTraceHelper$2 implements Runnable {
    public static void com_bytedance_apm_agent_tracing_AutoPageTraceHelper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AutoPageTraceHelper$2 autoPageTraceHelper$2) {
        try {
            autoPageTraceHelper$2.com_bytedance_apm_agent_tracing_AutoPageTraceHelper$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_tracing_AutoPageTraceHelper$2__run$___twin___() {
        AutoPageTraceHelper.reportStats();
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AutoPageTraceHelper@57c0.reportViewIdStats$1");
        com_bytedance_apm_agent_tracing_AutoPageTraceHelper$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AutoPageTraceHelper@57c0.reportViewIdStats$1");
    }
}
