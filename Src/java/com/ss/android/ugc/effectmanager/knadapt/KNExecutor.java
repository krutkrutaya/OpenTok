package com.ss.android.ugc.effectmanager.knadapt;

import X.01KR;
import X.02xm;
import X.08pR;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNExecutor implements 01KR {
    public final Executor iExecutor;

    public KNExecutor(Executor executor) {
        this.iExecutor = executor;
    }

    public void execute(final Runnable runnable) {
        this.iExecutor.execute(new Runnable() { // from class: com.ss.android.ugc.effectmanager.knadapt.KNExecutor.execute.1
            public static void com_ss_android_ugc_effectmanager_knadapt_KNExecutor$execute$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_android_ugc_effectmanager_knadapt_KNExecutor$execute$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_effectmanager_knadapt_KNExecutor$execute$1__run$___twin___() {
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("KNExecutor@2cd7.execute$1");
                com_ss_android_ugc_effectmanager_knadapt_KNExecutor$execute$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("KNExecutor@2cd7.execute$1");
            }
        });
    }

    public void shutdown() {
    }
}
