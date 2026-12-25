package com.ss.android.ugc.bytex.pthread.base.proxy;

import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.InterfaceC002102zm;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxy;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxyProvider;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PthreadThread extends Thread implements IThreadProxyProvider {
    public static final /* synthetic */ InterfaceC002102zm[] $$delegatedProperties;
    public final C02zH mThreadProxy$delegate;
    public Runnable task;

    static {
        C002802zt c002802zt = new C002802zt(C003402zz.LIZ(PthreadThread.class), "mThreadProxy", "getMThreadProxy()Ljava/lang/Thread;");
        C003402zz.LIZ.getClass();
        $$delegatedProperties = new InterfaceC002102zm[]{c002802zt};
    }

    public PthreadThread() {
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
    }

    public PthreadThread(Runnable runnable) {
        super(runnable);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
        setTask(runnable);
    }

    public PthreadThread(Runnable runnable, String str) {
        super(runnable, str);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
        setTask(runnable);
    }

    public PthreadThread(String str) {
        super(str);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
    }

    public PthreadThread(ThreadGroup threadGroup, Runnable runnable) {
        super(threadGroup, runnable);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
        setTask(runnable);
    }

    public PthreadThread(ThreadGroup threadGroup, Runnable runnable, String str) {
        super(threadGroup, runnable, str);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
        setTask(runnable);
    }

    public PthreadThread(ThreadGroup threadGroup, Runnable runnable, String str, long j) {
        super(threadGroup, runnable, str, j);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
        setTask(runnable);
    }

    public PthreadThread(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
        this.mThreadProxy$delegate = C02zF.LIZJ(new PthreadThread$mThreadProxy$2(this));
    }

    public static void com_ss_android_ugc_bytex_pthread_base_proxy_PthreadThread_com_ss_android_ugc_aweme_lancet_schedule_PthreadThreadLancet_start(PthreadThread pthreadThread) {
        pthreadThread.com_ss_android_ugc_bytex_pthread_base_proxy_PthreadThread__start$___twin___();
    }

    private final Thread getMThreadProxy() {
        C02zH c02zH = this.mThreadProxy$delegate;
        InterfaceC002102zm[] interfaceC002102zmArr = $$delegatedProperties;
        return (Thread) c02zH.getValue();
    }

    public synchronized void com_ss_android_ugc_bytex_pthread_base_proxy_PthreadThread__start$___twin___() {
        Thread mThreadProxy = getMThreadProxy();
        if (mThreadProxy != null) {
            mThreadProxy.start();
        } else {
            super.start();
        }
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxyProvider
    public IThreadProxy getProxy() {
        Object mThreadProxy = getMThreadProxy();
        if (!(mThreadProxy instanceof IThreadProxy)) {
            mThreadProxy = null;
        }
        return (IThreadProxy) mThreadProxy;
    }

    public final Runnable getScheduleTask() {
        return getTask();
    }

    public Runnable getTask() {
        return this.task;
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

    public void setTask(Runnable runnable) {
        this.task = runnable;
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        com_ss_android_ugc_bytex_pthread_base_proxy_PthreadThread_com_ss_android_ugc_aweme_lancet_schedule_PthreadThreadLancet_start(this);
    }
}
