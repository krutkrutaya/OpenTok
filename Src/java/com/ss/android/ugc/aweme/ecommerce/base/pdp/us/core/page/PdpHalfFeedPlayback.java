package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04tK;
import X.07Az;
import X.07cF;
import X.0kmV;
import X.C1NH9;
import X.C265251NJx;
import X.C266631NPf;
import X.C266641NPg;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpHalfFeedPlayback extends LogicAssem implements C1NH9, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile IPdpPageViewModelAbility LLJJL;
    public volatile IPdpPiPAbility LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public 049q LLJLIL;
    public final PdpHalfFeedPlayback LL = this;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(150));
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS87S0100000_38_I1 LLJJJJLIIL = new ARunnableS87S0100000_38_I1(this, 60);

    static {
        02zt r3 = new 02zt(PdpHalfFeedPlayback.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpHalfFeedPlayback.class, "pipAbility", "getPipAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    @Override // X.C1NH9
    public final void Bs() {
        if (bt()) {
            Xs().playingVideoUnMute();
        }
    }

    @Override // X.C1NH9
    public final void Di(int i) {
        if (i == 4 && this.LLJJJIL && !Us()) {
            this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJLIIL);
            00fM.LJJZZI(300L, this.LLJJIJIIJIL, this.LLJJJJLIIL);
        }
    }

    @Override // X.C1NH9
    public final void Dq() {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS87S0100000_38_I1(this, 59));
        Xs().playingVideoMute();
    }

    @Override // X.C1NH9
    public final boolean Gg() {
        return this.LLJJJ;
    }

    @Override // X.C1NH9
    public final void LJJLIIIJLJLI() {
        if (!this.LLJJJIL || Us()) {
            return;
        }
        00fM.LJJZZI(300L, this.LLJJIJIIJIL, this.LLJJJJLIIL);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NH9.class);
    }

    @Override // X.C1NH9
    public final void Nc() {
        ct();
    }

    @Override // X.C1NH9
    public final void Ob() {
        ct();
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJLIIL);
            if (et()) {
                Qj();
            }
        }
    }

    @Override // X.C1NH9
    public final void Qj() {
        if (bt()) {
            Xs().playingVideoResume();
        }
    }

    public final 049q Ts() {
        049q r0 = this.LLJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLIL = r02;
        return r02;
    }

    public final boolean Us() {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        Set set;
        PdpViewModel pdpViewModelYs = Ys();
        return (pdpViewModelYs == null || (r0 = pdpViewModelYs.LLJJJJ) == null || (c265251NJxLIZIZ = r0.LIZIZ()) == null || (set = (Set) c265251NJxLIZIZ.LJ.getValue(c265251NJxLIZIZ, C265251NJx.LJIIIZ[11])) == null || !(set.isEmpty() ^ true)) ? false : true;
    }

    public final IPlayerDependencyService Xs() {
        return (IPlayerDependencyService) this.LLJJIJI.getValue();
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    @Override // X.C1NH9
    public final void b9(boolean z) {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || (pdpEnterParam = pdpViewModelYs.LLJJL) == null || !pdpEnterParam.fullScreen) {
            this.LLJJJJ = z;
            this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJLIIL);
            if (!z) {
                ct();
                00fM.LJJZZI(300L, this.LLJJIJIIJIL, this.LLJJJJLIIL);
                return;
            }
            PdpViewModel pdpViewModelYs2 = Ys();
            if (pdpViewModelYs2 != null && (r0 = pdpViewModelYs2.LLJJJJ) != null && (c265251NJxLIZIZ = r0.LIZIZ()) != null && ((Boolean) c265251NJxLIZIZ.LIZLLL.getValue(c265251NJxLIZIZ, C265251NJx.LJIIIZ[10])).booleanValue() && et() && this.LLJJIJIL && bt() && sb()) {
                this.LLJJJIL = true;
                Xs().playingVideoPause();
            }
        }
    }

    public final boolean bt() {
        IPdpStarter.PdpEnterParam pdpEnterParam;
        PdpViewModel pdpViewModelYs = Ys();
        return (pdpViewModelYs == null || (pdpEnterParam = pdpViewModelYs.LLJJL) == null || !pdpEnterParam.playerControl) ? false : true;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final void ct() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            Fragment fragmentLJI = 04tK.LJI(this);
            07Az.LIZ(new 07cF(fragmentLJI != null ? fragmentLJI.getContext() : null, true));
        }
    }

    @Override // X.C1NH9
    public final boolean d0() {
        return this.LLJJJJ && this.LLJJJIL;
    }

    public final boolean et() {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        PdpViewModel pdpViewModelYs = Ys();
        int iLIZLLL = (pdpViewModelYs == null || (r0 = pdpViewModelYs.LLJJJJ) == null || (c265251NJxLIZIZ = r0.LIZIZ()) == null) ? -1 : c265251NJxLIZIZ.LIZLLL();
        if (iLIZLLL == -1) {
            PdpViewModel pdpViewModelYs2 = Ys();
            if (pdpViewModelYs2 == null || !pdpViewModelYs2.LLJL) {
                return true;
            }
        } else if (iLIZLLL == 4) {
            return true;
        }
        return false;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.C1NH9
    public final void jh(boolean z) {
        this.LLJJJ = z || sb();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NH9.class);
    }

    @Override // X.C1NH9
    public final boolean l1(Boolean bool, boolean z) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (!z && Us()) {
                this.LLJJJIL = true;
                Xs().playingVideoPause();
            }
            return true;
        }
        if (this.LLJJIJIL && this.LLJJJ && bt()) {
            if (!z) {
                if (Us()) {
                    Bs();
                    this.LLJJJIL = true;
                    return false;
                }
                Bs();
                Qj();
                return false;
            }
            Dq();
        }
        return false;
    }

    public final void onCreate() {
        0kmV r0;
        C265251NJx c265251NJxLIZIZ;
        super/*X.03e4*/.onCreate();
        PdpViewModel pdpViewModelYs = Ys();
        if (pdpViewModelYs == null || (r0 = pdpViewModelYs.LLJJJJ) == null || (c265251NJxLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        040A.LIZLLL(lifecycleScope, r5.LLJ(), (040F) null, new C266631NPf(c265251NJxLIZIZ, this, null), 2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r5.LLJ(), (040F) null, new C266641NPg(c265251NJxLIZIZ, this, null), 2);
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        super/*X.03e4*/.onDestroy();
    }

    @Override // X.C1NH9
    public final void onDismiss() {
        ct();
        IPdpPiPAbility iPdpPiPAbility = this.LLJJLIIIJLLLLLLLZ;
        if (iPdpPiPAbility == null) {
            synchronized (this) {
                iPdpPiPAbility = this.LLJJLIIIJLLLLLLLZ;
                if (iPdpPiPAbility == null) {
                    049q r1 = Ts();
                    iPdpPiPAbility = r1 != null ? (IPdpPiPAbility) r1.getAbility(IPdpPiPAbility.class) : null;
                    this.LLJJLIIIJLLLLLLLZ = iPdpPiPAbility;
                    if (iPdpPiPAbility == null) {
                        return;
                    }
                }
            }
        }
        iPdpPiPAbility.dI1();
    }

    @Override // X.C1NH9
    public final void onPagePause() {
        if (d0()) {
            this.LLJJJJJIL = true;
            Fragment fragmentLJI = 04tK.LJI(this);
            07Az.LIZ(new 07cF(fragmentLJI != null ? fragmentLJI.getContext() : null, false));
        }
    }

    public final void onPause() {
        this.LLJJIJIL = false;
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIL = true;
    }

    @Override // X.C1NH9
    public final boolean sb() {
        return Xs().isVideoPlaying();
    }
}
