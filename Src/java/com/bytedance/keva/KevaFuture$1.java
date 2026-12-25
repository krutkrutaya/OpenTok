package com.bytedance.keva;

import X.02xm;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class KevaFuture$1 implements Callable<KevaImpl> {
    public final ReentrantLock mLock = new ReentrantLock();
    public KevaImpl mResult;
    public final /* synthetic */ KevaFuture this$0;
    public final /* synthetic */ Callable val$callable;

    public KevaFuture$1(KevaFuture kevaFuture, Callable callable) {
        this.this$0 = kevaFuture;
        this.val$callable = callable;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.concurrent.Callable
    public KevaImpl call() {
        if (KevaImpl.sIsEnableReentrantLockOpt) {
            this.mLock.lock();
            try {
                if (this.mResult == null) {
                    this.mResult = (KevaImpl) this.val$callable.call();
                    this.this$0.onRepoLoad();
                }
            } finally {
                this.mLock.unlock();
            }
        } else {
            synchronized (this) {
                if (this.mResult == null) {
                    this.mResult = (KevaImpl) this.val$callable.call();
                    this.this$0.onRepoLoad();
                }
            }
        }
        return this.mResult;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ KevaImpl call() {
        02xm.LIZ("KevaFuture@1c94.initTask$1");
        KevaImpl kevaImplCall = call();
        02xm.LIZIZ("KevaFuture@1c94.initTask$1");
        return kevaImplCall;
    }
}
