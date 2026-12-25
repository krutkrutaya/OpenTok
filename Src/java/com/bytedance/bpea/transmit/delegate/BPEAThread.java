package com.bytedance.bpea.transmit.delegate;

import X.02xY;
import X.C032003Az;
import X.C03SU;
import X.C624108pR;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BPEAThread extends PthreadThread {
    public C03SU bpeaTraceContext;

    public BPEAThread() {
        super("te/BPEAThread");
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(Runnable runnable) {
        super(runnable, "te/BPEAThread");
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(Runnable runnable, String str) {
        super(runnable, str);
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(String str) {
        super(str);
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(ThreadGroup threadGroup, Runnable runnable) {
        super(threadGroup, runnable, "te/BPEAThread");
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(ThreadGroup threadGroup, Runnable runnable, String str) {
        super(threadGroup, runnable, str);
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(ThreadGroup threadGroup, Runnable runnable, String str, long j) {
        super(threadGroup, runnable, str, j);
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public BPEAThread(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
        this.bpeaTraceContext = 02xY.LIZIZ() ? C032003Az.LIZIZ() : null;
    }

    public static void com_bytedance_bpea_transmit_delegate_BPEAThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(BPEAThread bPEAThread) {
        try {
            bPEAThread.com_bytedance_bpea_transmit_delegate_BPEAThread__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_bpea_transmit_delegate_BPEAThread__run$___twin___() {
        boolean zLJ = C032003Az.LJ(this.bpeaTraceContext);
        this.bpeaTraceContext = null;
        try {
            super.run();
        } finally {
            if (zLJ) {
                C032003Az.LJFF();
            }
        }
    }

    public final C03SU getBpeaTraceContext() {
        return this.bpeaTraceContext;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        com_bytedance_bpea_transmit_delegate_BPEAThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public final void setBpeaTraceContext(C03SU c03su) {
        this.bpeaTraceContext = c03su;
    }
}
