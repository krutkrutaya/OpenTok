package com.ss.android.ugc.bytex.pthread.base.convergence.executor;

import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039H;
import X.C039T;
import X.InterfaceC002102zm;
import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DefaultThreadPoolExecutor implements IExecutor {
    public static final /* synthetic */ InterfaceC002102zm[] $$delegatedProperties;
    public final C02zH mExecutor$delegate = C02zF.LIZJ(new DefaultThreadPoolExecutor$mExecutor$2());

    static {
        C002802zt c002802zt = new C002802zt(C003402zz.LIZ(DefaultThreadPoolExecutor.class), "mExecutor", "getMExecutor()Ljava/util/concurrent/ThreadPoolExecutor;");
        C003402zz.LIZ.getClass();
        $$delegatedProperties = new InterfaceC002102zm[]{c002802zt};
    }

    public static void com_ss_android_ugc_bytex_pthread_base_convergence_executor_DefaultThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_DefaultThreadPoolExecutorLancet_execute(DefaultThreadPoolExecutor defaultThreadPoolExecutor, Runnable runnable) throws NoSuchMethodException, SecurityException, ClassNotFoundException {
        try {
            if (C039H.LIZ(runnable)) {
                C039T.LJJIIJ(runnable);
            } else {
                defaultThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_convergence_executor_DefaultThreadPoolExecutor__execute$___twin___(runnable);
            }
        } catch (OutOfMemoryError e) {
            throw e;
        }
    }

    private final ThreadPoolExecutor getMExecutor() {
        C02zH c02zH = this.mExecutor$delegate;
        InterfaceC002102zm[] interfaceC002102zmArr = $$delegatedProperties;
        return (ThreadPoolExecutor) c02zH.getValue();
    }

    public void com_ss_android_ugc_bytex_pthread_base_convergence_executor_DefaultThreadPoolExecutor__execute$___twin___(Runnable runnable) {
        getMExecutor().execute(runnable);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.convergence.executor.IExecutor
    public void execute(Runnable runnable) throws NoSuchMethodException, SecurityException, ClassNotFoundException {
        com_ss_android_ugc_bytex_pthread_base_convergence_executor_DefaultThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_DefaultThreadPoolExecutorLancet_execute(this, runnable);
    }
}
