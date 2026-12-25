package com.ss.lyrax.live_core.utils.statics;

import X.00fM;
import X.C0pMK;
import X.C163510pLh;
import X.C163860pMq;
import X.C163940pMy;
import X.InterfaceC163870pMr;
import Y.ARunnableS0S0001200_23_I1;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.utils.base.TimeUtils;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ScopeMonitor {
    public static boolean enabled = true;
    public HandlerThread mHandlerThread;
    public Handler mLogHandler;
    public C163510pLh mThreadChecker;
    public C163860pMq scopeMonitorOptService;

    public ScopeMonitor(boolean z) {
        if (z) {
            return;
        }
        HandlerThread handlerThread = new HandlerThread("ScopeMonitor", C163940pMy.LIZ(0, "ScopeMonitor"));
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        this.mLogHandler = new BPEAHandler(00fM.Q2(this.mHandlerThread));
        this.mThreadChecker = null;
    }

    private void CalcElapseInstance(int i, long j, long j2) {
        Handler handler = this.mLogHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS0S0001200_23_I1(i, j, j2, 0));
        }
    }

    private boolean isCalcElapseEnabled() {
        return C0pMK.LIZ || enabled;
    }

    public static native void nativeCalcElapse(int i, long j, long j2);

    private void release() {
        HandlerThread handlerThread = this.mHandlerThread;
        if (handlerThread == null) {
            return;
        }
        try {
            handlerThread.quitSafely();
        } catch (Throwable unused) {
            this.mHandlerThread.quit();
        }
        this.mHandlerThread = null;
    }

    public void CalcElapse(int i, long j, long j2) {
        C163860pMq c163860pMq;
        if (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) {
            if (enabled) {
                CalcElapseInstance(i, j, j2);
            }
        } else {
            InterfaceC163870pMr interfaceC163870pMr = c163860pMq.LL;
            if (interfaceC163870pMr != null) {
                interfaceC163870pMr.LIZJ(i, j, j2);
            }
        }
    }

    public void CalcElapseOpt(int i, long j) {
        if (isCalcElapseEnabled()) {
            CalcElapse(i, j, TimeUtils.currentTimeMs());
        }
    }

    public void releaseScopeMonitor() {
        release();
    }

    public void setScopeMonitorOptService(C163860pMq c163860pMq) {
        this.scopeMonitorOptService = c163860pMq;
    }
}
