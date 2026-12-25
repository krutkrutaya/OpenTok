package com.ss.android.ugc.effectmanager.knadapt;

import X.01KR;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNExecutorService implements 01KR {
    public final ExecutorService iExecutor;

    public KNExecutorService(ExecutorService executorService) {
        this.iExecutor = executorService;
    }

    public void execute(Runnable runnable) {
        this.iExecutor.execute(new execute.1(runnable));
    }

    public void shutdown() {
        this.iExecutor.shutdown();
    }
}
