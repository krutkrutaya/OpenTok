package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.05hh;
import X.08pR;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NetworkStandardUIServiceImpl$onChange$1$1$1 implements Runnable {
    public final /* synthetic */ 05hh $it;
    public final /* synthetic */ Function0<Unit> $retry;

    public NetworkStandardUIServiceImpl$onChange$1$1$1(05hh r1, Function0<Unit> function0) {
        this.$it = r1;
        this.$retry = function0;
    }

    public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onChange$1$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$onChange$1$1$1 networkStandardUIServiceImpl$onChange$1$1$1) {
        try {
            networkStandardUIServiceImpl$onChange$1$1$1.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onChange$1$1$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onChange$1$1$1__run$___twin___() {
        Function0<Unit> function0;
        if (!this.$it.isAttachedToWindow() || (function0 = this.$retry) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("NetworkStandardUIServiceImpl@8dac.onChange$1$1$1");
        com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onChange$1$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.onChange$1$1$1");
    }
}
