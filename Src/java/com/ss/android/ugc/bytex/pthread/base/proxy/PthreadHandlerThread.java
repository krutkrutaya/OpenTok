package com.ss.android.ugc.bytex.pthread.base.proxy;

import X.02xm;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.08pR;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxy;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxyProvider;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PthreadHandlerThread extends HandlerThread implements IThreadProxyProvider {
    public static final /* synthetic */ 02zm[] $$delegatedProperties;
    public final Object mLock;
    public Looper mLooper;
    public int mPriority;
    public final 02zH mThreadProxy$delegate;
    public int mTid;

    static {
        02zt r3 = new 02zt(02zz.LIZ(PthreadHandlerThread.class), "mThreadProxy", "getMThreadProxy()Ljava/lang/Thread;");
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3};
    }

    public PthreadHandlerThread(String str) {
        super(str);
        this.mTid = -1;
        this.mLock = new Object();
        this.mThreadProxy$delegate = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 30));
    }

    public PthreadHandlerThread(String str, int i) {
        super(str, i);
        this.mTid = -1;
        this.mLock = new Object();
        this.mThreadProxy$delegate = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 30));
    }

    public static void com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PthreadHandlerThread pthreadHandlerThread) {
        try {
            pthreadHandlerThread.com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    private final Thread getMThreadProxy() {
        02zH r1 = this.mThreadProxy$delegate;
        02zm[] r0 = $$delegatedProperties;
        return (Thread) r1.getValue();
    }

    public void com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread__run$___twin___() throws SecurityException, IllegalArgumentException {
        this.mTid = Process.myTid();
        Looper.prepare();
        synchronized (this.mLock) {
            this.mLooper = Looper.myLooper();
            this.mLock.notifyAll();
        }
        Process.setThreadPriority(this.mPriority);
        onLooperPrepared();
        Looper.loop();
        this.mTid = -1;
    }

    @Override // android.os.HandlerThread
    public Looper getLooper() {
        Looper looper = this.mLooper;
        if (looper != null) {
            return looper;
        }
        synchronized (this.mLock) {
            if (this.mLooper == null) {
                this.mLock.wait();
            }
        }
        Looper looper2 = this.mLooper;
        if (looper2 == null) {
            Intrinsics.LJIILIIL();
        }
        return looper2;
    }

    public final Looper getMLooper() {
        return this.mLooper;
    }

    public final int getMTid() {
        return this.mTid;
    }

    public IThreadProxy getProxy() {
        Thread mThreadProxy = getMThreadProxy();
        if (!(mThreadProxy instanceof IThreadProxy)) {
            mThreadProxy = null;
        }
        return (IThreadProxy) mThreadProxy;
    }

    @Override // android.os.HandlerThread
    public int getThreadId() {
        return this.mTid;
    }

    @Override // java.lang.Thread
    public void interrupt() {
        Thread mThreadProxy = getMThreadProxy();
        if (mThreadProxy != null) {
            mThreadProxy.interrupt();
        } else {
            super.interrupt();
        }
    }

    @Override // java.lang.Thread
    public boolean isInterrupted() {
        Thread mThreadProxy = getMThreadProxy();
        return mThreadProxy != null ? mThreadProxy.isInterrupted() : super.isInterrupted();
    }

    @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
    public void run() {
        02xm.LIZ("PthreadHandlerThread@da0.run");
        com_ss_android_ugc_bytex_pthread_base_proxy_PthreadHandlerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("PthreadHandlerThread@da0.run");
    }

    public final void setMLooper(Looper looper) {
        this.mLooper = looper;
    }

    public final void setMTid(int i) {
        this.mTid = i;
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        Thread mThreadProxy = getMThreadProxy();
        if (mThreadProxy != null) {
            mThreadProxy.start();
        } else {
            super.start();
        }
    }
}
