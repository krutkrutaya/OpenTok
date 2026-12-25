package com.bytedance.keva;

import X.C128000fM;
import X.C751802xm;
import android.os.Looper;
import android.os.Process;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class KevaFuture$ThreadOptCallable implements Callable<KevaImpl> {
    public final Callable<KevaImpl> delegate;
    public KevaImpl mResult;
    public final /* synthetic */ KevaFuture this$0;
    public final ReentrantLock mLock = new ReentrantLock();
    public volatile int workerTid = -1;
    public volatile int workerPriority = 100;
    public volatile boolean inSync = false;

    public KevaFuture$ThreadOptCallable(KevaFuture kevaFuture, Callable<KevaImpl> callable) {
        this.this$0 = kevaFuture;
        this.delegate = callable;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.concurrent.Callable
    public KevaImpl call() {
        int i;
        boolean z = Looper.getMainLooper().getThread() == C128000fM.t3();
        if (z && this.inSync && this.workerTid > 0 && (i = KevaImpl.sPriorityValue) >= -20 && i <= 19) {
            try {
                this.workerPriority = Process.getThreadPriority(this.workerTid);
                Process.setThreadPriority(this.workerTid, i);
            } catch (Throwable unused) {
            }
        }
        try {
            if (KevaImpl.sIsEnableReentrantLockOpt) {
                this.mLock.lock();
                try {
                    if (this.mResult == null) {
                        if (!z) {
                            this.inSync = true;
                            this.workerTid = Process.myTid();
                        }
                        this.mResult = this.delegate.call();
                        this.this$0.onRepoLoad();
                    }
                } finally {
                    this.mLock.unlock();
                }
            } else {
                synchronized (this) {
                    if (this.mResult == null) {
                        if (!z) {
                            this.inSync = true;
                            this.workerTid = Process.myTid();
                        }
                        this.mResult = this.delegate.call();
                        this.this$0.onRepoLoad();
                    }
                }
            }
            KevaImpl kevaImpl = this.mResult;
            boolean z2 = !z;
            if (z2) {
                if (this.workerPriority < -20 || this.workerPriority > 19 || this.workerTid < 0) {
                    this.inSync = false;
                    this.workerTid = -1;
                    this.workerPriority = 100;
                } else {
                    try {
                        Process.setThreadPriority(this.workerTid, this.workerPriority);
                    } catch (Throwable unused2) {
                        if (z2) {
                        }
                    }
                    this.inSync = false;
                    this.workerTid = -1;
                    this.workerPriority = 100;
                }
            }
            return kevaImpl;
        } catch (Throwable th) {
            boolean z3 = !z;
            if (z3) {
                if (this.workerPriority < -20 || this.workerPriority > 19 || this.workerTid < 0) {
                    this.inSync = false;
                    this.workerTid = -1;
                    this.workerPriority = 100;
                } else {
                    try {
                        Process.setThreadPriority(this.workerTid, this.workerPriority);
                    } catch (Throwable unused3) {
                        if (z3) {
                        }
                        throw th;
                    }
                    this.inSync = false;
                    this.workerTid = -1;
                    this.workerPriority = 100;
                }
            }
            throw th;
        }
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ KevaImpl call() {
        C751802xm.LIZ("KevaFuture$ThreadOptCallable@fe84.call");
        KevaImpl kevaImplCall = call();
        C751802xm.LIZIZ("KevaFuture$ThreadOptCallable@fe84.call");
        return kevaImplCall;
    }
}
