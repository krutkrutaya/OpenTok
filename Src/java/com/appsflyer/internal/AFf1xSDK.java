package com.appsflyer.internal;

import X.03Az;
import X.084H;
import X.08pR;
import X.C751802xm;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFf1xSDK extends 084H {
    public final Thread AFInAppEventType;

    public AFf1xSDK(Thread thread) {
        this.AFInAppEventType = thread;
    }

    private void bpea_origin_timer_run() {
        com_appsflyer_internal_AFf1xSDK_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_appsflyer_internal_AFf1xSDK_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AFf1xSDK aFf1xSDK) {
        try {
            aFf1xSDK.com_appsflyer_internal_AFf1xSDK__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_appsflyer_internal_AFf1xSDK__run$___twin___() {
        this.AFInAppEventType.interrupt();
    }

    public final void run() {
        C751802xm.LIZ("AFf1xSDK@bae5.run");
        boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
        try {
            bpea_origin_timer_run();
            C751802xm.LIZIZ("AFf1xSDK@bae5.run");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
