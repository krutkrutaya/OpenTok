package com.ss.android.ugc.aweme.feed.assem.mainactivityobserver;

import X.00fM;
import X.01DQ;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037L;
import X.038T;
import X.03Ab;
import X.03cw;
import X.067r;
import X.06Ba;
import X.06Ke;
import X.07ZH;
import X.0pe1;
import X.C015604Dh;
import X.C04UX;
import X.C05AW;
import X.C139704kU;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C262105Ac;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC262005Ab;
import android.os.SystemClock;
import android.view.KeyEvent;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.count.IFeedPlayNumService;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.service.IPoiFeedPlayNumService;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonFeedActivityAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C05AW(this));
    public final C262105Ac LLJJIJI = new InterfaceC262005Ab() { // from class: X.05Ac
        @Override // X.InterfaceC262005Ab
        public final /* synthetic */ boolean oG() {
            return false;
        }

        @Override // X.InterfaceC262005Ab
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            0CaT.LIZIZ.LIZ(Integer.valueOf(i), keyEvent, C194504tK.LIZ(this.LL));
            return false;
        }
    };
    public volatile IPerformanceAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public InterfaceC0061049q LLJJJ;

    static {
        02zt r4 = new 02zt(CommonFeedActivityAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.main.IPerformanceAbility Ts() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.main.IPerformanceAbility> r0 = com.ss.android.ugc.aweme.main.IPerformanceAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = (com.ss.android.ugc.aweme.main.IPerformanceAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.mainactivityobserver.CommonFeedActivityAssem.Ts():com.ss.android.ugc.aweme.main.IPerformanceAbility");
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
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

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        IPerformanceAbility.AsyncDefault asyncDefaultTs;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CommonFeedActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if (!C197304tm.LIZ()) {
            asyncDefaultTs = (IPerformanceAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), IPerformanceAbility.class);
        } else if (((Boolean) 06Ba.LIZ.getValue()).booleanValue()) {
            if (Ts() == null) {
                System.out.println((Object) "CommonFeedActivityAssem performanceAbility is null");
            }
            asyncDefaultTs = Ts();
            if (asyncDefaultTs == null) {
                asyncDefaultTs = IPerformanceAbility.AsyncDefault.LL;
            }
        } else {
            asyncDefaultTs = Ts();
            if (asyncDefaultTs == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        asyncDefaultTs.za1(new 06Ke<>(this));
        03Ab.LJFF();
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        07ZH.LLLIIII = 0;
    }

    public final void onPause() {
        super.onPause();
        01DQ.LIZ("feed");
        C015604Dh.LJIILIIL.getValue();
        ((037L) C139704kU.LIZJ(C194504tK.LJI(this))).unRegisterActivityOnKeyDownListener(this.LLJJIJI);
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CommonFeedActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        if (Feed0VVManager.LIZLLL != -1) {
            Feed0VVManager.LJ = SystemClock.elapsedRealtime() - Feed0VVManager.LIZLLL;
            Feed0VVManager.LIZLLL = -1L;
            Queue<Runnable> queue = Feed0VVManager.LJII;
            if (queue != null) {
                Iterator it2 = ((LinkedBlockingQueue) queue).iterator();
                while (it2.hasNext()) {
                    C04UX.LJ((Runnable) it2.next());
                }
                ((LinkedBlockingQueue) Feed0VVManager.LJII).clear();
                Feed0VVManager.LJII = null;
            }
        }
        ((037L) C139704kU.LIZJ(C194504tK.LJI(this))).registerActivityOnKeyDownListener(this.LLJJIJI);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        super.onStop();
        067r.LIZ();
        ((IFeedPlayNumService) ServiceManager.get().getService(IFeedPlayNumService.class)).u5();
        IPoiFeedPlayNumService iPoiFeedPlayNumService = (IPoiFeedPlayNumService) PluggableExtentionKt.pluggableSpi$default(IPoiFeedPlayNumService.class, false, false, false, 14, (Object) null);
        if (iPoiFeedPlayNumService != null) {
            iPoiFeedPlayNumService.u5();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (z && z2) {
            C015604Dh c015604Dh = C015604Dh.LIZ;
            if (C015604Dh.LJIIJ) {
                return;
            }
            02yS.LIZLLL().execute(0pe1.LL);
        }
    }
}
