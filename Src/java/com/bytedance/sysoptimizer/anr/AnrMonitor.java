package com.bytedance.sysoptimizer.anr;

import X.00fM;
import X.02xm;
import X.C032003Az;
import X.C624108pR;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AnrMonitor extends BPEAThread {
    public static int postMode;
    public final int ANR_TIMEOUT;
    public final HandlerChecker mHandlerChecker;
    public boolean mLastStatus;
    public final Object mLock;
    public int mLooperWaitMs;
    public int mNewAnrTimeOutMs;
    public boolean mPaused;
    public long mStartTime;
    public boolean mThreadStart;

    public final class HandlerChecker implements Runnable {
        public volatile boolean mCompleted = true;
        public final Handler mHandler;

        public HandlerChecker(Handler handler) {
            this.mHandler = handler;
        }

        public static void com_bytedance_sysoptimizer_anr_AnrMonitor$HandlerChecker_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(HandlerChecker handlerChecker) {
            try {
                handlerChecker.com_bytedance_sysoptimizer_anr_AnrMonitor$HandlerChecker__run$___twin___();
            } catch (Throwable th) {
                if (!C624108pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_bytedance_sysoptimizer_anr_AnrMonitor$HandlerChecker__run$___twin___() {
            this.mCompleted = true;
        }

        public Thread getThread() {
            return this.mHandler.getLooper().getThread();
        }

        public boolean isOverdueLocked() {
            if (this.mCompleted) {
                return false;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            AnrMonitor anrMonitor = AnrMonitor.this;
            return jUptimeMillis >= anrMonitor.mStartTime + ((long) anrMonitor.mLooperWaitMs);
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("AnrMonitor$HandlerChecker@7a01.run");
            com_bytedance_sysoptimizer_anr_AnrMonitor$HandlerChecker_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("AnrMonitor$HandlerChecker@7a01.run");
        }

        public void scheduleCheckLocked() {
            if (this.mCompleted) {
                AnrMonitor.this.mStartTime = SystemClock.uptimeMillis();
                this.mCompleted = false;
                if (AnrMonitor.postMode == 1) {
                    00fM.LJJLJ(this.mHandler, this);
                } else {
                    00fM.LJJLJLI(this.mHandler, this);
                }
            }
        }
    }

    public static class Holder {
        public static final AnrMonitor INSTANCE = new AnrMonitor();
    }

    public AnrMonitor() {
        this.mLooperWaitMs = 1000;
        this.mNewAnrTimeOutMs = 8000;
        this.ANR_TIMEOUT = 2000;
        this.mLock = new Object();
        HandlerChecker handlerChecker = new HandlerChecker(new BPEAHandler(Looper.getMainLooper()));
        this.mHandlerChecker = handlerChecker;
        handlerChecker.scheduleCheckLocked();
    }

    private void bpea_origin_run() {
        com_bytedance_sysoptimizer_anr_AnrMonitor_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_bytedance_sysoptimizer_anr_AnrMonitor_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnrMonitor anrMonitor) {
        try {
            anrMonitor.com_bytedance_sysoptimizer_anr_AnrMonitor__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static AnrMonitor getInstance() {
        return Holder.INSTANCE;
    }

    private boolean isAnrRestore(int i) {
        return i * this.mLooperWaitMs > 60000;
    }

    private boolean needNotify() {
        return SystemClock.uptimeMillis() - this.mStartTime < ((long) this.mNewAnrTimeOutMs);
    }

    public static void setPostMode(int i) {
        postMode = i;
    }

    public void anrOptStart(int i, int i2) {
        synchronized (this) {
            if (this.mThreadStart) {
                resumeThread();
            } else {
                this.mPaused = false;
                this.mThreadStart = true;
                if (this.mNewAnrTimeOutMs > 2000) {
                    this.mNewAnrTimeOutMs = i;
                }
                if (i2 > 0 && i2 < 2000) {
                    this.mLooperWaitMs = i2;
                }
                setName("AnrOptThread");
                start();
            }
        }
    }

    public void com_bytedance_sysoptimizer_anr_AnrMonitor__run$___twin___() throws SecurityException, IllegalArgumentException {
        Process.setThreadPriority(-2);
        int i = 0;
        int i2 = 0;
        while (true) {
            synchronized (this) {
                if (this.mPaused) {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                        00fM.t3().interrupt();
                    }
                }
                this.mHandlerChecker.scheduleCheckLocked();
                try {
                    wait(this.mLooperWaitMs);
                } catch (InterruptedException unused2) {
                }
                if (this.mHandlerChecker.isOverdueLocked()) {
                    if (needNotify()) {
                        i2++;
                        AnrManager.getInstance().onAnrChange(true, i2);
                        this.mLastStatus = true;
                    }
                    i = 0;
                } else {
                    i++;
                    if (this.mLastStatus && isAnrRestore(i)) {
                        AnrManager.getInstance().onAnrChange(false, 0);
                        this.mLastStatus = false;
                        i = 0;
                        i2 = 0;
                    }
                }
            }
        }
    }

    public void pauseThread() {
        synchronized (this.mLock) {
            this.mPaused = true;
        }
    }

    public void resumeThread() {
        synchronized (this.mLock) {
            this.mPaused = false;
            notifyAll();
        }
    }

    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    public void run() {
        02xm.LIZ("AnrMonitor@b31b.run");
        boolean zLJ = C032003Az.LJ(getBpeaTraceContext());
        try {
            com_bytedance_sysoptimizer_anr_AnrMonitor_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("AnrMonitor@b31b.run");
        } finally {
            if (zLJ) {
                C032003Az.LJFF();
            }
        }
    }
}
