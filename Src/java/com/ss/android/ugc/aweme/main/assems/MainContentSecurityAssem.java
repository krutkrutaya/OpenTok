package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02LM;
import X.038T;
import X.03dX;
import X.03fA;
import X.05mD;
import X.06DB;
import X.06Vc;
import X.0BoR;
import X.C050M;
import X.C051N;
import X.C194504tK;
import X.C206104vC;
import X.C2366050h;
import android.os.Looper;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.IContentSecurityAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainContentSecurityAssem extends BaseMainContainerAssem implements IContentSecurityAbility, 03fA {
    public 0BoR LL;
    public final C206104vC LLJJIJI = new C206104vC(new C2366050h(this), new C051N(this));

    public final void Ts() {
        02LM r5;
        if (this.LL != null || (r5 = C194504tK.LIZ(this)) == null) {
            return;
        }
        0BoR r4 = new 0BoR(r5);
        boolean z = C050M.LIZ() >= 1;
        boolean z2 = C050M.LIZ() == 2;
        boolean z3 = C050M.LIZ() == 3;
        boolean z4 = C050M.LIZ() == 4;
        boolean z5 = ((Number) 05mD.LIZ.getValue()).intValue() == 1;
        06Vc.LIZ = z;
        06Vc.LIZJ = z3;
        06Vc.LIZLLL = z5;
        if (z2) {
            boolean zLIZLLL = 0BoR.LIZLLL(r5);
            06Vc.LIZIZ = zLIZLLL;
            if (!zLIZLLL) {
                06Vc.LIZ = false;
            }
        }
        if (z4) {
            boolean zLIZLLL2 = 0BoR.LIZLLL(r5);
            06Vc.LIZIZ = zLIZLLL2;
            06Vc.LIZ = zLIZLLL2;
            06Vc.LIZJ = 06Vc.LIZIZ;
        }
        r4.LIZJ(r5);
        this.LL = r4;
    }

    @Override // com.ss.android.ugc.aweme.base.IContentSecurityAbility
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        if (C050M.LIZIZ()) {
            Ts();
            0BoR r0 = this.LL;
            if (r0 != null) {
                r0.LIZ(motionEvent);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.IContentSecurityAbility
    public final 0BoR dk1() {
        return this.LL;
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
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainContentSecurityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), new 06DB(this));
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.LIZ();
        0BoR r2 = this.LL;
        if (r2 != null) {
            if (r2.LJIIL) {
                r2.LJIIL = false;
            }
            if (06Vc.LIZ) {
                r2.LIZIZ.removeCallbacksAndMessages(null);
                r2.LIZ.clear();
            }
        }
    }

    public final void onPause() {
        super.onPause();
        this.LLJJIJI.LIZ();
        0BoR r0 = this.LL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainContentSecurityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        C206104vC c206104vC = this.LLJJIJI;
        if (C050M.LIZIZ()) {
            c206104vC.getClass();
            C206104vC.LIZJ = new WeakReference<>(c206104vC);
            06Vc.LJ = C206104vC.LIZLLL;
        } else {
            c206104vC.LIZ();
        }
        0BoR r0 = this.LL;
        if (r0 != null) {
            r0.LJFF();
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        super.onStop();
        0BoR r0 = this.LL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1529586913) {
            return null;
        }
        return this;
    }
}
