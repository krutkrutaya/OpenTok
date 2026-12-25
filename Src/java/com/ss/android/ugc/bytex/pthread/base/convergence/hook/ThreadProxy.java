package com.ss.android.ugc.bytex.pthread.base.convergence.hook;

import X.02y4;
import X.C07k3;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.SuperThreadPool;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.ThreadGroupUtils;
import com.ss.android.ugc.bytex.pthread.base.convergence.helper.ThreadWorker;
import java.util.concurrent.atomic.AtomicInteger;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadProxy extends BPEAThread implements IThreadProxy {
    public static final Companion Companion = new Companion();
    public volatile Thread mAttachThread;
    public final Thread mDelegate;
    public final AtomicInteger mRunState;
    public final boolean mSkipSetPriority;

    public ThreadProxy(Thread thread, boolean z) {
        super(ThreadGroupUtils.INSTANCE.getCacheThreadGroup(), _UrlKt.FRAGMENT_ENCODE_SET);
        this.mDelegate = thread;
        this.mSkipSetPriority = z;
        if (SuperThreadPool.INSTANCE.getEnableThreadProxyPriority() && getPriority() != thread.getPriority()) {
            setPriority(thread.getPriority());
        }
        this.mRunState = new AtomicInteger(0);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxy
    public Thread getAttachThread() {
        return this.mAttachThread;
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread, java.lang.Thread
    public void interrupt() {
        Thread thread = this.mAttachThread;
        if (thread != null) {
            thread.interrupt();
        }
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread, java.lang.Thread
    public boolean isInterrupted() {
        Thread thread = this.mAttachThread;
        if (thread != null) {
            return thread.isInterrupted();
        }
        return false;
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.convergence.hook.IThreadProxy
    public boolean isRealAlive() {
        return this.mRunState.get() > 0;
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread, java.lang.Thread
    public synchronized void start() {
        if (this.mRunState.compareAndSet(0, 1)) {
            C07k3 c07k3 = new C07k3();
            c07k3.element = 0L;
            SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
            if (superThreadPool.getEnableMonitor()) {
                c07k3.element = System.currentTimeMillis();
            }
            superThreadPool.execute(new ThreadWorker(this.mDelegate, this.mSkipSetPriority, new start.1(this, c07k3)));
        }
    }

    @Override // java.lang.Thread
    public String toString() {
        if (SuperThreadPool.INSTANCE.getEnableThreadGroupOptType() <= 0) {
            return super.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Thread[");
        sbLIZ.append(getName());
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(getPriority());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
