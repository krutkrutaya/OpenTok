package com.ss.android.ugc.aweme.ecommerce.base.review.lynx;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Zx;
import X.04au;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0CoK;
import X.0Dp6;
import X.C013905hh;
import X.C05n4;
import X.C06D5;
import X.C117106Kz;
import X.C184321ESd;
import X.C184371ESi;
import X.C184381ESj;
import X.C1ESQ;
import X.C1ESR;
import X.C1ESV;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.review.lynx.ReviewState;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewStatusViewAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public C013905hh LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public final ARunnableS82S0100000_33_I1 LLJJJIL;

    static {
        02zt r4 = new 02zt(ReviewStatusViewAssem.class, "reviewLynxVM", "getReviewLynxVM()Lcom/ss/android/ugc/aweme/ecommerce/base/review/lynx/ReviewAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public ReviewStatusViewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReviewAssemVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 213));
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJIL = new ARunnableS82S0100000_33_I1(this, 32);
    }

    public final void L() {
        ReviewState reviewState = (ReviewState) Ts().getState();
        if ((reviewState.getDataFetchStatus() instanceof C1ESQ) && (reviewState.getLynxLoadStatus() instanceof 0Dp6)) {
            00fM.LJJZZI(50L, this.LLJJJ, this.LLJJJIL);
        }
    }

    public final ReviewAssemVM Ts() {
        return (ReviewAssemVM) this.LLJJIJIIJIL.LIZ();
    }

    public final C013905hh Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390025) : null;
            this.LLJJIJI = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final void Xs() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C184321ESd c184321ESdUs;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (C05n4.LJFF(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication())) {
            C013905hh c013905hhUs = Us();
            if (c013905hhUs != null) {
                c013905hhUs.LJ();
            }
            ReviewState reviewState = (ReviewState) Ts().getState();
            if ((reviewState.getDataFetchStatus() instanceof C1ESR) || reviewState.getNetworkState() == C1ESV.UNAVAILABLE) {
                Ts().Ka3();
            }
            if (reviewState.getLynxLoadStatus() instanceof 0CoK) {
                ReviewAssemVM reviewAssemVMTs = Ts();
                reviewAssemVMTs.setState(AFwS218S0000000_33_I1.get$arr$(2));
                C184371ESi c184371ESi = reviewAssemVMTs.LLJJLIIIJLLLLLLLZ;
                if (c184371ESi == null || (c184321ESdUs = c184371ESi.LIZ.Us()) == null) {
                    return;
                }
                c184321ESdUs.LIZIZ();
            }
        }
    }

    public final void Ys() {
        this.LLJJJ.removeCallbacks(this.LLJJJIL);
        C013905hh c013905hhUs = Us();
        if (c013905hhUs != null) {
            00fM.LJLLILLLL(0, c013905hhUs);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null) {
            C184381ESj c184381ESj = new C184381ESj(context);
            C013905hh c013905hhUs = Us();
            if (c013905hhUs != null) {
                c013905hhUs.LIZIZ(c184381ESj.LIZ);
            }
            C013905hh c013905hhUs2 = Us();
            if (c013905hhUs2 != null) {
                c013905hhUs2.LIZ(c184381ESj);
            }
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1ESk
            public final Object get(Object obj) {
                return ((ReviewState) obj).getLynxLoadStatus();
            }
        }, (Fragment) this.LLJJIJIL.getValue(), (C06D5) null, new AwS554S0100000_33_I1(this, 47), new AwS523S0100000_33_I1(this, 214), new AwS554S0100000_33_I1(this, 48), 4, (Object) null);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ESl
            public final Object get(Object obj) {
                return ((ReviewState) obj).getNetworkState();
            }
        }, null, new AwS585S0100000_33_I1(this, 18), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1ESg
            public final Object get(Object obj) {
                return ((ReviewState) obj).getDataFetchStatus();
            }
        }, null, new AwS585S0100000_33_I1(this, 19), 6);
    }
}
