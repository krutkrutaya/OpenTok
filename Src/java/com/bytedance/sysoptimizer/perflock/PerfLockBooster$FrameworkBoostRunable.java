package com.bytedance.sysoptimizer.perflock;

import X.02xm;
import X.08pR;
import android.content.Context;
import com.bytedance.sysoptimizer.perflock.FrameworkPerfLock;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PerfLockBooster$FrameworkBoostRunable implements Runnable {
    public Context mContext;
    public String mParaString;
    public int mTimeout;
    public int mType;

    public PerfLockBooster$FrameworkBoostRunable() {
        this.mType = -1;
        this.mTimeout = -1;
    }

    public PerfLockBooster$FrameworkBoostRunable(Context context, int i, String str, int i2) {
        this.mContext = context;
        this.mType = i;
        this.mParaString = str;
        this.mTimeout = i2;
    }

    public static void com_bytedance_sysoptimizer_perflock_PerfLockBooster$FrameworkBoostRunable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(PerfLockBooster$FrameworkBoostRunable perfLockBooster$FrameworkBoostRunable) {
        try {
            perfLockBooster$FrameworkBoostRunable.com_bytedance_sysoptimizer_perflock_PerfLockBooster$FrameworkBoostRunable__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_sysoptimizer_perflock_PerfLockBooster$FrameworkBoostRunable__run$___twin___() {
        if (this.mContext == null) {
            return;
        }
        int i = (int) (this.mTimeout * PerfLockBooster.sGlobalBoostControlLevel);
        String str = this.mParaString;
        int[] stringToIntArrayByRadix = str != null ? PerfLockBooster.parseStringToIntArrayByRadix(str, 16) : null;
        FrameworkPerfLock.PerfLockImpl perfLockImpl = PerfLockBooster.sPerfLockImpl;
        if (perfLockImpl != null) {
            perfLockImpl.invokePerfBoost(stringToIntArrayByRadix, i);
            return;
        }
        FrameworkPerfLock.PerfLockImpl perfLockImplByType = FrameworkPerfLock.getPerfLockImplByType(this.mType);
        PerfLockBooster.sPerfLockImpl = perfLockImplByType;
        if (perfLockImplByType == null || !perfLockImplByType.preparePerfParas(this.mContext)) {
            return;
        }
        PerfLockBooster.sPerfLockImpl.setExtendBoostEnable(PerfLockBooster.sGlobalExtendBoostEnableLevel);
        PerfLockBooster.sPerfLockImpl.invokePerfBoost(stringToIntArrayByRadix, i);
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("PerfLockBooster$FrameworkBoostRunable@9ce6.run");
        com_bytedance_sysoptimizer_perflock_PerfLockBooster$FrameworkBoostRunable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("PerfLockBooster$FrameworkBoostRunable@9ce6.run");
    }
}
