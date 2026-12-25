package com.bytedance.sysoptimizer.perflock;

import X.02xm;
import X.08pR;
import android.content.Context;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.sysoptimizer.SysOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PerfLockBooster$DevBoostRunable implements Runnable {
    public Context mContext;
    public String mParaString;
    public int[] mParas;
    public int mRadix;
    public int mTimeout;

    public PerfLockBooster$DevBoostRunable() {
        this.mTimeout = -1;
        this.mRadix = -1;
    }

    public PerfLockBooster$DevBoostRunable(Context context, String str, int i, int i2) {
        this.mContext = context;
        this.mParaString = str;
        this.mRadix = i;
        this.mTimeout = i2;
    }

    public PerfLockBooster$DevBoostRunable(Context context, int[] iArr, int i) {
        this.mRadix = -1;
        this.mContext = context;
        this.mParas = iArr;
        this.mTimeout = i;
    }

    public static void com_bytedance_sysoptimizer_perflock_PerfLockBooster$DevBoostRunable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PerfLockBooster$DevBoostRunable perfLockBooster$DevBoostRunable) {
        try {
            perfLockBooster$DevBoostRunable.com_bytedance_sysoptimizer_perflock_PerfLockBooster$DevBoostRunable__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_sysoptimizer_perflock_PerfLockBooster$DevBoostRunable__run$___twin___() {
        int i;
        int i2;
        if (this.mContext == null) {
            return;
        }
        String str = this.mParaString;
        if (str != null && (i2 = this.mRadix) != -1) {
            this.mParas = PerfLockBooster.parseStringToIntArrayByRadix(str, i2);
        }
        int[] iArr = this.mParas;
        if (iArr == null || iArr.length <= 0 || (i = this.mTimeout) == -1) {
            return;
        }
        int i3 = (int) (i * PerfLockBooster.sGlobalBoostControlLevel);
        if (SysOptimizer.loadOptimizerLibrary(this.mContext)) {
            ByteHook.init();
            try {
                PerfLockBooster.boost_dev_with_params(this.mParas, i3);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("PerfLockBooster$DevBoostRunable@231c.run");
        com_bytedance_sysoptimizer_perflock_PerfLockBooster$DevBoostRunable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("PerfLockBooster$DevBoostRunable@231c.run");
    }
}
