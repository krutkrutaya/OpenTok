package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.034B;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.07jk;
import X.08q0;
import X.0AEL;
import X.0BHc;
import X.0ZW1;
import X.0yEB;
import X.1Cde;
import X.C270861GzA;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageLoadStatusAssem extends UIContentAssem implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 05hh LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 034B LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public final 07UB LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(BulletinPageLoadStatusAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinPageLoadStatusAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BulletinPageLoadStatusAssem.class, "publishVm", "getPublishVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPageLoadStatusAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 340);
        this.LLJJJJ = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 341), new 058I(this, true, true), new 0AEL(this));
        039j r1 = 02zz.LIZ(BulletinListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(BulletinPublishViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(ct(), BulletinListUpdateAbility.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BulletinFragmentScope.class});
        this.LLJL = r02;
        return r02;
    }

    public final LinearLayout Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366183) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C270861GzA Xs() {
        return (C270861GzA) this.LLJJJIL.getValue();
    }

    public final 034B Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366328) : null;
            this.LLJJIJIL = (034B) viewFindViewById;
        }
        return (034B) viewFindViewById;
    }

    public final 05hh bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366460) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final BulletinListViewModel ct() {
        return (BulletinListViewModel) this.LLJJJJJIL.LIZ();
    }

    public final BulletinProfileViewModel et() {
        return (BulletinProfileViewModel) this.LLJJJJ.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinListViewModel.class, new AObjectS171S0100000_34_I1(this, 145), BulletinPublishViewModel.class, new AObjectS171S0100000_34_I1(this, 144)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(ct(), BulletinListUpdateAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LJI(this, BulletinFragmentScope.class, ct(), BulletinListUpdateAbility.class, this, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ.LIZ().asyncSubscribe(new 02zt() { // from class: X.1Gyl
            public final Object get(Object obj) {
                return ((C270631Gyn) obj).LLJJIJIIJIL;
            }
        }, this, 06L2.LIZJ(), new AwS555S0100000_34_I1(this, 205), new AwS524S0100000_34_I1(this, 338), new AwS555S0100000_34_I1(this, 206));
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1Gwq
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 32), 6);
        this.LLJJJJLIIL.LIZ().asyncSubscribe(new 02zt() { // from class: X.1Gyj
            public final Object get(Object obj) {
                return ((C270601Gyk) obj).LLJJIJI;
            }
        }, this, 06L2.LIZJ(), new AwS555S0100000_34_I1(this, 207), new AwS524S0100000_34_I1(this, 339), new AwS555S0100000_34_I1(this, 198));
        et().asyncSubscribe(new 02zt() { // from class: X.1Gyg
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLJ;
            }
        }, this, 06L2.LIZJ(), new AwS555S0100000_34_I1(this, 199), new AwS524S0100000_34_I1(this, 336), new AwS555S0100000_34_I1(this, 200));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZW1(this, new 08q0(07jk.LJ(new 1Cde(et(), new 02zt() { // from class: X.1Gwp
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (03z4) null)), 07jk.LJ(new 1Cde(ct(), new 02zt() { // from class: X.1Gyf
            public final Object get(Object obj) {
                C1H1I c1h1i = (C1H1I) obj;
                c1h1i.getClass();
                return 0K4U.LIZLLL(c1h1i);
            }
        }, this, (03z4) null)), new 0yEB(AFwS266S0000000_34_I1.get$arr$(5))), new AwS555S0100000_34_I1(this, 201), (03z4) null), 3);
        AssemViewModel.asyncSubscribe$default(et(), new 02zt() { // from class: X.1Gyh
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJL;
            }
        }, (06D5) null, new AwS555S0100000_34_I1(this, 202), new AwS524S0100000_34_I1(this, 337), new AwS555S0100000_34_I1(this, 203), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(this.LLJJJJLIIL.LIZ(), new 02zt() { // from class: X.1Gyi
            public final Object get(Object obj) {
                return ((C270601Gyk) obj).LL;
            }
        }, this, 06L2.LIZJ(), new AwS555S0100000_34_I1(this, 204), (Function0) null, (Function1) null, 48, (Object) null);
    }
}
