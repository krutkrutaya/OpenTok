package com.ss.android.ugc.bytex.pthread.base.convergence.helper;

import X.02zh;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class NewThreadPoolHelper {
    public static final NewThreadPoolHelper INSTANCE = new NewThreadPoolHelper();

    public final ThreadPoolExecutor newThreadPool(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        return new 02zh(i, i2, j, timeUnit, blockingQueue, threadFactory, rejectedExecutionHandler);
    }
}
