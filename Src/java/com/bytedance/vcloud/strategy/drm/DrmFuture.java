package com.bytedance.vcloud.strategy.drm;

import X.00fM;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class DrmFuture<T> {
    public volatile DrmCallback<T> callback;
    public final CountDownLatch latch = new CountDownLatch(1);
    public final AtomicReference<T> result = new AtomicReference<>();
    public final AtomicReference<Throwable> error = new AtomicReference<>();
    public volatile boolean callbackNotified = false;

    private void notifyCallback() {
        if (this.callback == null || this.callbackNotified || !isDone()) {
            return;
        }
        this.callbackNotified = true;
        if (this.error.get() != null) {
            this.callback.onError(this.error.get());
        } else {
            this.callback.onComplete(this.result.get());
        }
    }

    public void complete(T t) {
        this.result.set(t);
        this.latch.countDown();
        notifyCallback();
    }

    public void completeExceptionally(Throwable th) {
        this.error.set(th);
        this.latch.countDown();
        notifyCallback();
    }

    public T get() throws InterruptedException {
        try {
            this.latch.await();
            if (this.error.get() == null) {
                return this.result.get();
            }
            throw new RuntimeException(this.error.get());
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw new RuntimeException(e);
        }
    }

    public T get(long j) {
        try {
            if (!this.latch.await(j, TimeUnit.MILLISECONDS)) {
                return null;
            }
            if (this.error.get() == null) {
                return this.result.get();
            }
            throw new RuntimeException(this.error.get());
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return null;
        }
    }

    public boolean isDone() {
        return this.latch.getCount() == 0;
    }

    public void setCallback(DrmCallback<T> drmCallback) {
        this.callback = drmCallback;
        if (isDone()) {
            notifyCallback();
        }
    }
}
