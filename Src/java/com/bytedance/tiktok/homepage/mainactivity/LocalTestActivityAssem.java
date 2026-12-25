package com.bytedance.tiktok.homepage.mainactivity;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038T;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import android.os.Handler;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.services.IJacocoUtils;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalTestActivityAssem extends BaseMainContainerAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 58));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(37));
    public volatile IPerformanceAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(LocalTestActivityAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052 A[Catch: all -> 0x006a, PHI: r1
  0x0052: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v7 X.049q) binds: [B:12:0x0036, B:17:0x004e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:9:0x0030, B:11:0x0034, B:13:0x0038, B:15:0x003c, B:16:0x0042, B:20:0x005a, B:21:0x005c, B:19:0x0052), top: B:33:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r6 = this;
            java.lang.String r2 = "main_act_assem_lifecycle_%s_%s"
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.String r0 = "LocalTestActivityAssem"
            r4 = 0
            r1[r4] = r0
            java.lang.String r0 = "onCreate"
            r5 = 1
            r1[r5] = r0
            java.lang.String r3 = X.00fM.k4(r2, r1)
            X.039Z r0 = X.038T.LIZ()
            r0.LIZLLL(r3, r4)
            super.onCreate()
            X.02zH r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L85
            boolean r0 = X.04tm.LIZ()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.main.IPerformanceAbility r2 = r6.LLJJIJIIJIL
            if (r2 != 0) goto L7b
            monitor-enter(r6)
            com.ss.android.ugc.aweme.main.IPerformanceAbility r2 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L6a
            if (r2 != 0) goto L7a
            X.049q r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L6a
            if (r1 != 0) goto L52
            X.03cw r2 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L6a
            if (r2 != 0) goto L42
            X.03cw r2 = X.04mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L6a
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L6a
        L42:
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L6a
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r4] = r0     // Catch: java.lang.Throwable -> L6a
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L6a
            r6.LLJJJ = r1     // Catch: java.lang.Throwable -> L6a
            if (r1 != 0) goto L52
            r2 = 0
            goto L5a
        L52:
            java.lang.Class<com.ss.android.ugc.aweme.main.IPerformanceAbility> r0 = com.ss.android.ugc.aweme.main.IPerformanceAbility.class
            java.lang.Object r2 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L6a
            com.ss.android.ugc.aweme.main.IPerformanceAbility r2 = (com.ss.android.ugc.aweme.main.IPerformanceAbility) r2     // Catch: java.lang.Throwable -> L6a
        L5a:
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L6a
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L6a
            if (r2 != 0) goto L7b
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L6a:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L6d:
            X.03cw r1 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.main.IPerformanceAbility> r0 = com.ss.android.ugc.aweme.main.IPerformanceAbility.class
            X.03dX r2 = X.04nN.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.main.IPerformanceAbility r2 = (com.ss.android.ugc.aweme.main.IPerformanceAbility) r2
            goto L7b
        L7a:
            monitor-exit(r6)
        L7b:
            kotlin.jvm.internal.AwS527S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS527S0100000_37_I1
            r0 = 59
            r1.<init>(r6, r0)
            r2.za1(r1)
        L85:
            X.039Z r0 = X.038T.LIZ()
            r0.LJI(r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainactivity.LocalTestActivityAssem.onCreate():void");
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        IJacocoUtils iJacocoUtils = (IJacocoUtils) ServiceManager.get().getService(IJacocoUtils.class);
        if (iJacocoUtils != null) {
            iJacocoUtils.LIZ();
        }
        ((Handler) this.LLJJIJI.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"LocalTestActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        038T.LIZ().LJI(strK4, false);
    }
}
