package com.bytedance.apm.agent.tracing;

import X.02xm;
import X.C624108pR;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutoPageTraceHelper$1 implements Runnable {
    public static void com_bytedance_apm_agent_tracing_AutoPageTraceHelper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AutoPageTraceHelper$1 autoPageTraceHelper$1) {
        try {
            autoPageTraceHelper$1.com_bytedance_apm_agent_tracing_AutoPageTraceHelper$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_tracing_AutoPageTraceHelper$1__run$___twin___() {
        AutoPageTraceHelper.reportStats();
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AutoPageTraceHelper@57c0.onTrace$1");
        com_bytedance_apm_agent_tracing_AutoPageTraceHelper$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AutoPageTraceHelper@57c0.onTrace$1");
    }
}
