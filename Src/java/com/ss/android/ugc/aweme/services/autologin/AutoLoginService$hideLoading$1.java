package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.0372;
import X.08pR;
import X.0cxo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoLoginService$hideLoading$1 implements Runnable {
    public final /* synthetic */ AutoLoginService this$0;

    public AutoLoginService$hideLoading$1(AutoLoginService autoLoginService) {
        this.this$0 = autoLoginService;
    }

    public static void com_ss_android_ugc_aweme_services_autologin_AutoLoginService$hideLoading$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AutoLoginService$hideLoading$1 autoLoginService$hideLoading$1) {
        try {
            autoLoginService$hideLoading$1.com_ss_android_ugc_aweme_services_autologin_AutoLoginService$hideLoading$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_autologin_AutoLoginService$hideLoading$1__run$___twin___() {
        0372 r0 = this.this$0.loadingDialog;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("AutoLoginService@a7a8.hideLoading$1");
        com_ss_android_ugc_aweme_services_autologin_AutoLoginService$hideLoading$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AutoLoginService@a7a8.hideLoading$1");
    }
}
