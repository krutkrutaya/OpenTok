package com.bytedance.keva;

import X.02xm;
import X.C032003Az;
import X.C624108pR;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class KevaCacheManager$1 extends BPEAThread {
    public final /* synthetic */ KevaCacheManager this$0;

    public KevaCacheManager$1(KevaCacheManager kevaCacheManager) {
        this.this$0 = kevaCacheManager;
    }

    private void bpea_origin_run() {
        com_bytedance_keva_KevaCacheManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_bytedance_keva_KevaCacheManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(KevaCacheManager$1 kevaCacheManager$1) {
        try {
            kevaCacheManager$1.com_bytedance_keva_KevaCacheManager$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_keva_KevaCacheManager$1__run$___twin___() throws InterruptedException {
        while (true) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            AtomicBoolean atomicBoolean = KevaCacheManager.mStartClear;
            if (atomicBoolean.compareAndSet(false, true)) {
                long jLongValue = jCurrentTimeMillis - this.this$0.lastClearTime.longValue();
                KevaCacheManager kevaCacheManager = this.this$0;
                if (jLongValue > kevaCacheManager.mIntervalMillisTime) {
                    KevaCacheManager.IS_LOW_MEMORY = false;
                    kevaCacheManager.cleanCache(kevaCacheManager.mCacheClearExpirationTime, kevaCacheManager.mIsNeedReleaseNativeMemory);
                    atomicBoolean.set(false);
                    return;
                }
                atomicBoolean.set(false);
            }
            try {
                Thread.sleep(this.this$0.mIntervalMillisTime);
            } catch (InterruptedException unused) {
            }
        }
    }

    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    public void run() {
        02xm.LIZ("KevaCacheManager@cc3f.startDelayClearCache$1");
        boolean zLJ = C032003Az.LJ(getBpeaTraceContext());
        try {
            com_bytedance_keva_KevaCacheManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("KevaCacheManager@cc3f.startDelayClearCache$1");
        } finally {
            if (zLJ) {
                C032003Az.LJFF();
            }
        }
    }
}
