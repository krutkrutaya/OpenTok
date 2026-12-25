package com.ss.android.ugc.bytex.pthread.base.convergence.executor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import com.ss.android.ugc.bytex.pthread.base.convergence.dredge.DredgeHandler;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.internal.AwS48S0102000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdaptiveThreadPoolExecutor implements IExecutor {
    public static final /* synthetic */ 02zm[] $$delegatedProperties;
    public final DredgeHandler mDredgeHandler;
    public final 02zH mExecutor$delegate;

    static {
        02zt r3 = new 02zt(02zz.LIZ(AdaptiveThreadPoolExecutor.class), "mExecutor", "getMExecutor()Ljava/util/concurrent/ThreadPoolExecutor;");
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3};
    }

    public AdaptiveThreadPoolExecutor(int i, int i2, DredgeHandler dredgeHandler) {
        this.mDredgeHandler = dredgeHandler;
        this.mExecutor$delegate = 02zF.LIZJ(new AwS48S0102000_39_I1(this, i, i2, 1));
    }

    private final ThreadPoolExecutor getMExecutor() {
        02zH r1 = this.mExecutor$delegate;
        02zm[] r0 = $$delegatedProperties;
        return (ThreadPoolExecutor) r1.getValue();
    }

    public void execute(Runnable runnable) {
        getMExecutor().execute(runnable);
        this.mDredgeHandler.requestDredgePrepare();
    }

    public final int getCorePoolSize() {
        return getMExecutor().getCorePoolSize();
    }

    public final int getMaxPoolSize() {
        return getMExecutor().getMaximumPoolSize();
    }

    public final void setCorePoolSize(int i) {
        getMExecutor().setCorePoolSize(i);
    }

    public final void setMaxPoolSize(int i) {
        getMExecutor().setMaximumPoolSize(i);
    }
}
