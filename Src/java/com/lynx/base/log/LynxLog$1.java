package com.lynx.base.log;

import X.03Az;
import X.084H;
import X.08pR;
import X.C751802xm;
import java.util.Timer;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxLog$1 extends 084H {
    public final /* synthetic */ Timer val$timer;

    public LynxLog$1(Timer timer) {
        this.val$timer = timer;
    }

    private void bpea_origin_timer_run() {
        com_lynx_base_log_LynxLog$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_lynx_base_log_LynxLog$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LynxLog$1 lynxLog$1) {
        try {
            lynxLog$1.com_lynx_base_log_LynxLog$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_lynx_base_log_LynxLog$1__run$___twin___() {
        if (LynxLog.detectALogDependence()) {
            cancel();
            this.val$timer.cancel();
        }
    }

    public void run() {
        C751802xm.LIZ("LynxLog@e979.asyncInitLynxNativeLog$1");
        boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
        try {
            bpea_origin_timer_run();
            C751802xm.LIZIZ("LynxLog@e979.asyncInitLynxNativeLog$1");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
