package com.ss.android.ugc.aweme.explore.assem;

import X.00I3;
import X.00fM;
import X.02CR;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031D;
import X.032c;
import X.034P;
import X.034d;
import X.039j;
import X.03BU;
import X.03CW;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.042y;
import X.04BV;
import X.04Sm;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.07UB;
import X.07UM;
import X.080H;
import X.08Sh;
import X.08d3;
import X.0961;
import X.09HM;
import X.09MM;
import X.09SS;
import X.09uT;
import X.0A2F;
import X.0AEL;
import X.0EKz;
import X.0ILS;
import X.0IPH;
import X.0JIs;
import X.0K4U;
import X.0K9x;
import X.0NWd;
import X.0NWe;
import X.0NXJ;
import X.0QAt;
import X.0buY;
import X.0dxW;
import X.0mBy;
import X.0u8c;
import X.12Nn;
import X.12OC;
import X.12Va;
import X.1IRu;
import X.1L54;
import X.1L55;
import X.C013905hh;
import X.C06D5;
import X.C06FY;
import X.C06L2;
import X.C072N;
import X.C07B1;
import X.C117106Kz;
import X.C189601Lll;
import X.C189841Lmj;
import X.C189901Lmp;
import X.C190551Lpc;
import X.C190581Lpf;
import X.C190601Lph;
import X.C190711Lps;
import X.C190731Lpu;
import X.C190751Lpw;
import X.C190771Lpy;
import X.C191721Lsn;
import X.C191771Lss;
import X.C1LmW;
import X.C1LnK;
import X.C1LnR;
import X.C1Lp9;
import X.C1LpC;
import X.C1LpE;
import X.C1LpT;
import X.C1Lq3;
import X.C1MSJ;
import X.C209121Mfl;
import X.InterfaceC191001Lqv;
import Y.ACListenerS351S0100000_36_I1;
import Y.ACListenerS352S0100000_37_I1;
import Y.ACListenerS71S0400000_21_I1;
import Y.ARunnableS27S1100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AsS33S0200000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.explore.common.ExploreStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicFeedSharedVM;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS312S0300000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ExploreTopicGeneralFeedListComponent extends UIListContentAssem<ExploreTopicGeneralFeedListViewModel> implements InterfaceC191001Lqv, 034P, 032c, FirstScreenCheckingAbility, MiddleBridgeCellAbility, ExplorePowerListAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 07UB LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C1LpE LLJJJ;
    public C013905hh LLJJJIL;
    public final 02zH LLJJJJ;
    public C1LpT LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C06FY LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public AsS33S0200000_37_I1 LLJZIJLIL;
    public int LLL;
    public C1Lp9 LLLF;
    public ACListenerS351S0100000_36_I1 LLLFF;
    public ACListenerS352S0100000_37_I1 LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public 03CW LLLII;
    public TuxSkeletonLayout LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final Set<Integer> LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;

    static {
        02zt r4 = new 02zt(ExploreTopicGeneralFeedListComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
    }

    public ExploreTopicGeneralFeedListComponent() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 462);
        this.LLJJIJI = new 07UB(02zz.LIZ(ExploreTopicFeedSharedVM.class), awS527S0100000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 466), new 058I(this, true, true), new 0AEL(this));
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(220);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 467), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ExploreTopicGeneralFeedListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 463));
        this.LLLIIIIL = 02zF.LIZIZ(02yg.NONE, new AwS527S0100000_37_I1(this, 465));
        this.LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 461));
        this.LLLIIL = new LinkedHashSet();
        this.LLLIILIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 460));
        this.LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 464));
    }

    public static void Tt(ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent) {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) exploreTopicGeneralFeedListComponent.LLLIL.getValue();
        exploreTopicGeneralFeedListComponent.St((exploreManageTabAbility == null || (exploreCustomTopicResponseKt = exploreManageTabAbility.Kt()) == null) ? null : exploreCustomTopicResponseKt.topicId);
    }

    public static final ExploreManageTabAbility Ys(ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent) {
        return (ExploreManageTabAbility) exploreTopicGeneralFeedListComponent.LLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ct1(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void DO1(C1LnR c1LnR, final ViewGroup viewGroup, ExploreFeedCell exploreFeedCell) {
        Object uid;
        String uid2;
        String string;
        String string2;
        String string3;
        User author;
        User currentUser;
        C189901Lmp c189901Lmp = (C189901Lmp) pt().getState();
        c189901Lmp.getClass();
        if (c189901Lmp.getListState().LL instanceof 0EKz) {
            return;
        }
        ViewParent parent = viewGroup.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = -1;
        }
        Aweme aweme = c1LnR.LL;
        String str = "";
        if (aweme == null || (author = aweme.getAuthor()) == null || (uid2 = author.getUid()) == null) {
            uid2 = "";
        }
        String aid = c1LnR.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        String strP6 = exploreFeedCell.p6();
        if (Intrinsics.LJI(uid, uid2)) {
            return;
        }
        if (mt() == null || BaseExploreFeedFragment.tZ(viewGroup)) {
            0u8c.LIZ(new C1LnK(aid, uid2, strP6));
            Context context = getContext();
            if (context == null || (string = context.getString(2131842738)) == null) {
                string = "";
            }
            12Nn r10 = new 12Nn(string, new AwS409S0200000_37_I1(c1LnR, viewGroup, 45), 2130774037, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            03KK r6 = new 03KK();
            r6.element = 042y.LIZ(-6.0d);
            02LM r9 = 04tK.LIZ(this);
            if (r9 != null) {
                int height = r9.getWindow().getDecorView().getHeight();
                View viewLIZ = C07B1.LIZ(r9);
                if (viewLIZ == null) {
                    viewLIZ = r9.findViewById(2131381734);
                }
                int[] iArr = new int[2];
                viewLIZ.getLocationInWindow(iArr);
                r6.element += height - iArr[1];
            }
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131842737)) == null) {
                string2 = "";
            }
            12Nn r22 = new 12Nn(string2, new AwS249S0300000_37_I1(c1LnR, this, r6, 22), 2130774154, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            Context context3 = getContext();
            if (context3 != null && (string3 = context3.getString(2131842736)) != null) {
                str = string3;
            }
            List listSingletonList = Collections.singletonList(0304.LJIIJJI(new 12Nn[]{r22, new 12Nn(str, new AwS249S0300000_37_I1(c1LnR, this, r6, 21), 2130774682, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016), r10}));
            12OC r62 = new 12OC(viewGroup.getContext());
            r62.LJIILIIL(listSingletonList);
            r62.LLJJJJLIIL = true;
            int iLIZ = 042y.LIZ(0.0d);
            0NWe r3 = ((0NWd) r62).LLJJIJI;
            r3.LJFF = iLIZ;
            r3.LIZIZ = viewGroup;
            int iLIZ2 = 042y.LIZ(5.0d);
            0NWe r5 = ((0NWd) r62).LLJJIJI;
            r5.LJIIIIZZ = iLIZ2;
            r5.LJIIL = false;
            r5.LJII = -1001L;
            r5.LIZLLL = 0JIs.BOTTOM;
            ((12Va) r62).LLJJJIL = (ViewGroup) viewGroup.getRootView();
            C06FY c06fyLIZIZ = r62.LIZIZ();
            c06fyLIZIZ.LJIILLIIL(new 0NXJ() { // from class: X.1LpD
                public final void LIZ(0NX9 r32) {
                    this.LIZ.ct(viewGroup);
                    this.LIZ.LLJJJJLIIL = false;
                    ViewParent parent2 = viewGroup.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(false);
                    }
                    this.LIZ.LLJJL = null;
                }
            });
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJL = c06fyLIZIZ;
            c06fyLIZIZ.show();
            bt(viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void DW0() {
    }

    public final void Dt(View view) {
        C1Lp9 c1Lp9 = this.LLLF;
        if (c1Lp9 != null && view.getViewTreeObserver().isAlive()) {
            00fM.B3(view.getViewTreeObserver(), c1Lp9);
        }
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Fo2() {
        ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModelPt = pt();
        exploreTopicGeneralFeedListViewModelPt.getClass();
        exploreTopicGeneralFeedListViewModelPt.setState(new AwS558S0100000_37_I1(exploreTopicGeneralFeedListViewModelPt, 474));
    }

    public final void Ft(boolean z, boolean z2) {
        C1LpE c1LpE;
        031D nestedHeader;
        Integer numValueOf;
        if (z) {
            C013905hh c013905hh = this.LLJJJIL;
            if (c013905hh != null) {
                00fM.LLLZI(c013905hh, 0);
            }
            if (this.LLLIIII == null) {
                if (this.LLJJJIL == null) {
                    return;
                }
                TuxSkeletonLayout tuxSkeletonLayoutXe = 00fM.xe(2131561927, 00fM.gf(getContext()), this.LLJJJIL, false);
                this.LLLIIII = tuxSkeletonLayoutXe instanceof TuxSkeletonLayout ? tuxSkeletonLayoutXe : null;
            }
            View view = this.LLLIIII;
            if (view != null) {
                C013905hh c013905hh2 = this.LLJJJIL;
                if (c013905hh2 != null) {
                    c013905hh2.LIZIZ(view);
                }
                C1LpE c1LpE2 = this.LLJJJ;
                if (c1LpE2 != null && (nestedHeader = c1LpE2.getNestedHeader()) != null && (numValueOf = Integer.valueOf(nestedHeader.getActualHeight())) != null) {
                    0ILS.LIZIZ(numValueOf.intValue(), view);
                }
            }
            TuxSkeletonLayout tuxSkeletonLayout = this.LLLIIII;
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setLoading(true);
            }
            C013905hh c013905hh3 = this.LLJJJIL;
            if (c013905hh3 != null) {
                c013905hh3.LJ();
            }
        } else {
            C013905hh c013905hh4 = this.LLJJJIL;
            if (c013905hh4 != null) {
                00fM.LLLZI(c013905hh4, 8);
            }
        }
        if (!z2 || (c1LpE = this.LLJJJ) == null) {
            return;
        }
        c1LpE.setRefreshing(true);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void IS0() {
        W73(false);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void L02(long j) {
        Long l;
        RecyclerView.LayoutManager layoutManager;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null || j != l.longValue() || (layoutManager = Ts().getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(0);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final boolean LJJIJIIJIL() {
        C189901Lmp c189901Lmp = (C189901Lmp) pt().getState();
        c189901Lmp.getClass();
        return 0K4U.LIZLLL(c189901Lmp) instanceof 0EKz;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ls1(SmartRoute smartRoute) {
        1IRu.LIZ(smartRoute, this, 04tK.LJI(this), (Function0) null);
    }

    public void Lt() {
        AssemViewModel.asyncSubscribe$default(pt(), new 02zt() { // from class: X.1LpG
            public final Object get(Object obj) {
                C189901Lmp c189901Lmp = (C189901Lmp) obj;
                c189901Lmp.getClass();
                return 0K4U.LIZJ(c189901Lmp);
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 145), new AwS527S0100000_37_I1(this, 468), new AwS558S0100000_37_I1(this, 146), 4, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ma1(int i) {
        pt().LLJZIJLIL = i;
    }

    public void Mt() {
        AssemViewModel.asyncSubscribe$default(pt(), new 02zt() { // from class: X.1LiU
            public final Object get(Object obj) {
                C189901Lmp c189901Lmp = (C189901Lmp) obj;
                c189901Lmp.getClass();
                return 0K4U.LIZLLL(c189901Lmp);
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 147), new AwS527S0100000_37_I1(this, 469), new AwS558S0100000_37_I1(this, 141), 4, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void NG2(long j, String str) {
    }

    public void Nt() {
        C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1LpV
            public final Object get(Object obj) {
                return ((C189901Lmp) obj).LLJJIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 300), 6);
        C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1LpU
            public final Object get(Object obj) {
                return ((C189901Lmp) obj).LLJJIJI;
            }
        }, null, AFwS244S0000000_16_I1.get$arr$(39), 6);
        if (C189841Lmj.LIZ()) {
            C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1Lms
                public final Object get(Object obj) {
                    return ((C189901Lmp) obj).LLJJJJLIIL;
                }
            }, C06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(38), 4);
        }
        C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1LpW
            public final Object get(Object obj) {
                return ((C189901Lmp) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 301), 4);
        Mt();
        Lt();
        C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1LpX
            public final Object get(Object obj) {
                return ((C189901Lmp) obj).LLJJJIL;
            }
        }, null, new AwS588S0100000_36_I1(this, 92), 6);
        if (C190711Lps.LIZ()) {
            C117106Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.1Lpb
                public final Object get(Object obj) {
                    return ((C189901Lmp) obj).LLJJJJJIL;
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 298), 4);
            nt().Ka3(this, new AwS558S0100000_37_I1(this, 667));
            ExploreFeedStateSharedVM exploreFeedStateSharedVMNt = nt();
            AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 668);
            exploreFeedStateSharedVMNt.getClass();
            AssemViewModel.selectSubscribe$default(exploreFeedStateSharedVMNt, new 02zt() { // from class: X.1Ln7
                public final Object get(Object obj) {
                    return ((C1Ln4) obj).LLJJJ;
                }
            }, (C06D5) null, this, (Function1) null, new C190551Lpc(awS558S0100000_37_I1), 10, (Object) null);
        }
        nt().Ka3(this, new AwS558S0100000_37_I1(this, 670));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void OB1() {
        C06FY c06fy = this.LLJJL;
        if (c06fy == null || !c06fy.isShowing()) {
            return;
        }
        c06fy.dismiss();
    }

    @Override // X.InterfaceC191001Lqv
    public final void Q6() {
        ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) this.LLLIL.getValue();
        if (exploreManageTabAbility != null) {
            exploreManageTabAbility.Q6();
        }
    }

    public final void St(Long l) {
        C189601Lll c189601LllT6;
        Long l2;
        if (!1L55.LIZIZ() || (c189601LllT6 = t6()) == null || (l2 = c189601LllT6.LIZIZ) == null) {
            return;
        }
        1L54.LIZ(this.LLJL, this.LLJLIL, this.LLJJJ, Ts(), l != null && l.longValue() == l2.longValue());
    }

    public 09MM Us() {
        09MM r4 = new 09MM();
        r4.LIZJ = false;
        r4.LIZ = ((Number) C190731Lpu.LIZ.getValue()).intValue();
        r4.LIZLLL = ExploreTopicFeedFooterCell.class;
        r4.LJI = C190581Lpf.LIZ > 0;
        r4.LJIIIZ = "homepage_explore_topic";
        r4.LJIIIIZZ = new OptimizeAbility(6, true, 4);
        return r4;
    }

    public final void Vt(View view) {
        Dt(view);
        lt();
        AsS33S0200000_37_I1 asS33S0200000_37_I1 = this.LLJZIJLIL;
        if (asS33S0200000_37_I1 != null) {
            Ts().removeOnScrollListener(asS33S0200000_37_I1);
        }
        this.LLJZIJLIL = null;
        00fM.Id(view, 0.0f);
        view.setTranslationZ(0.0f);
        View view2 = this.LLJLIL;
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            view3.setClipBounds(null);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(view, marginLayoutParams);
        00fM.LJLLILLLL(8, view);
        C1LpE c1LpE = this.LLJJJ;
        if (c1LpE != null) {
            c1LpE.setBallOffset(0.0f);
        }
        C1LpE c1LpE2 = this.LLJJJ;
        if (c1LpE2 != null) {
            c1LpE2.setBallPullThreshold(0);
        }
        08d3 r1 = this.LLJJJ;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = 0;
            00fM.U5(r1, marginLayoutParams2);
        }
        C1LpE c1LpE3 = this.LLJJJ;
        if (c1LpE3 != null) {
            c1LpE3.setOverScrollMode(09HM.ALWAYS);
        }
        034d r4 = Ts();
        r4.setPaddingRelative(r4.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(8)), r4.getPaddingEnd(), r4.getPaddingBottom());
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void W73(boolean z) {
        pt().LLJLLL = z;
    }

    @Override // X.InterfaceC191001Lqv
    public final C1LmW Wq() {
        return (C1LmW) this.LLLIILIL.getValue();
    }

    public void Yt() {
        withStateSafe(pt(), new AwS558S0100000_37_I1(this, 142));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final 034d aa3() {
        return Ts();
    }

    public void au() {
        Long l;
        Long l2;
        Long l3;
        Fragment fragmentLJI = 04tK.LJI(this);
        String string = null;
        if (fragmentLJI != null) {
            C189601Lll c189601LllT6 = t6();
            04nN.LJIIJ(fragmentLJI, ExploreFeedComponentScope.class, FirstScreenCheckingAbility.class, (c189601LllT6 == null || (l3 = c189601LllT6.LIZIZ) == null) ? null : l3.toString());
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            C189601Lll c189601LllT62 = t6();
            04nN.LJIIJ(fragmentLJI2, ExploreFragmentContainerScope.class, MiddleBridgeCellAbility.class, (c189601LllT62 == null || (l2 = c189601LllT62.LIZIZ) == null) ? null : l2.toString());
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            C189601Lll c189601LllT63 = t6();
            if (c189601LllT63 != null && (l = c189601LllT63.LIZIZ) != null) {
                string = l.toString();
            }
            04nN.LJIIJ(fragmentLJI3, ExploreFragmentContainerScope.class, ExplorePowerListAbility.class, string);
        }
    }

    public void bt(ViewGroup viewGroup) {
        BaseExploreFeedFragment baseExploreFeedFragmentMt = mt();
        if (baseExploreFeedFragmentMt != null) {
            baseExploreFeedFragmentMt.bZ(viewGroup);
        }
    }

    public void ct(View view) {
        BaseExploreFeedFragment baseExploreFeedFragmentMt = mt();
        if (baseExploreFeedFragmentMt != null) {
            baseExploreFeedFragmentMt.ZY(view);
        }
    }

    public final void du(int i) {
        int i2 = this.LLL;
        int i3 = (this.LLJZ + i2) - i;
        if (i3 >= i2) {
            i2 = i3;
        }
        View view = this.LLJLIL;
        if (view != null) {
            00fM.Id(view, i2);
        }
    }

    public final void et(int i, View view) {
        00I3 adapter;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iGt = gt();
        int iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8)) + iGt;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i2 = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? -1 : marginLayoutParams.topMargin;
        boolean z = this.LLL != iGt;
        int i3 = this.LLJZ;
        boolean z2 = i3 != iLIZJ;
        boolean z3 = i2 != iLIZJ2;
        if (z || z2 || z3) {
            this.LLL = iGt;
            this.LLJZ = iLIZJ;
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = iLIZJ2;
            00fM.U5(view, marginLayoutParams2);
            08d3 r1 = this.LLJJJ;
            if (r1 != null) {
                ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams3.topMargin = 0;
                00fM.U5(r1, marginLayoutParams3);
            }
            int i4 = iLIZJ + iGt;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8)) + i4;
            034d r5 = Ts();
            r5.setPaddingRelative(r5.getPaddingStart(), iLIZJ3, r5.getPaddingEnd(), r5.getPaddingBottom());
            C1LpE c1LpE = this.LLJJJ;
            if (c1LpE != null) {
                c1LpE.setOverScrollMode(09HM.ONLY_TOP);
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                view2.setClipBounds(new Rect(0, iGt, view2.getWidth(), view2.getHeight()));
            }
            du(this.LLJLLL);
            if (this.LLJZIJLIL == null) {
                this.LLJZIJLIL = null;
                this.LLJLLL = 0;
                00fM.Id(view, 0.0f);
                AsS33S0200000_37_I1 asS33S0200000_37_I1 = new AsS33S0200000_37_I1(view, this, 1);
                this.LLJZIJLIL = asS33S0200000_37_I1;
                Ts().addOnScrollListener(asS33S0200000_37_I1);
            }
            C1LpE c1LpE2 = this.LLJJJ;
            if (c1LpE2 != null) {
                c1LpE2.setBallOffset(i4);
            }
            C1LpE c1LpE3 = this.LLJJJ;
            if (c1LpE3 != null) {
                c1LpE3.setBallPullThreshold(05Bb.LIZJ(04BV.LIZIZ(32)));
            }
            if (i3 != 0 || (adapter = Ts().getAdapter()) == null || adapter.getItemCount() <= 0) {
                return;
            }
            StaggeredGridLayoutManager layoutManager = Ts().getLayoutManager();
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
                return;
            }
            staggeredGridLayoutManager.scrollToPositionWithOffset(0, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1Lp9, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void eu(ExploreTopBannerData exploreTopBannerData) {
        Context context;
        Resources resources;
        DisplayMetrics displayMetrics;
        View view;
        View rootView;
        View viewFindViewById;
        int iIntValue;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        Integer numValueOf;
        if (((Boolean) C190601Lph.LIZ.getValue()).booleanValue()) {
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                if (exploreTopBannerData == null || !exploreTopBannerData.isActiveNow()) {
                    Vt(view2);
                    return;
                }
                ft(view2, exploreTopBannerData);
                if (view2.getVisibility() != 0) {
                    if (this.LLJZ > 0) {
                        034d r8 = Ts();
                        r8.setPaddingRelative(r8.getPaddingStart(), this.LLL + this.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)), r8.getPaddingEnd(), r8.getPaddingBottom());
                        C1LpE c1LpE = this.LLJJJ;
                        if (c1LpE != null) {
                            c1LpE.setOverScrollMode(09HM.ONLY_TOP);
                        }
                        View view3 = this.LLJLILLLLZIIL;
                        if (view3 != null) {
                            view3.setClipBounds(new Rect(0, this.LLL, view3.getWidth(), view3.getHeight()));
                        }
                    }
                    00fM.LJLLILLLL(0, view2);
                    if (exploreTopBannerData != null) {
                        02zH r0 = C072N.LIZ;
                        if (C072N.LJIIJJI.compareAndSet(false, true)) {
                            C072N.LJIILL(new 0QAt(exploreTopBannerData));
                        }
                    }
                    if (this.LLJZ == 0) {
                        View view4 = this.LLJLILLLLZIIL;
                        Integer numValueOf2 = Integer.valueOf(view4 != null ? view4.getWidth() : 0);
                        if (numValueOf2.intValue() > 0) {
                            iIntValue = numValueOf2.intValue();
                        } else {
                            Context context2 = getContext();
                            iIntValue = (context2 == null || (resources2 = context2.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null || (numValueOf = Integer.valueOf(displayMetrics2.widthPixels)) == null) ? 0 : numValueOf.intValue();
                        }
                        int iLIZJ = iIntValue - 05Bb.LIZJ(04BV.LIZIZ(24));
                        view2.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ >= 1 ? iLIZJ : 1, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                        int measuredHeight = view2.getMeasuredHeight();
                        if (measuredHeight > 0) {
                            int iLIZJ2 = measuredHeight + 05Bb.LIZJ(04BV.LIZIZ(16));
                            034d r6 = Ts();
                            r6.setPaddingRelative(r6.getPaddingStart(), this.LLL + iLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(8)), r6.getPaddingEnd(), r6.getPaddingBottom());
                            C1LpE c1LpE2 = this.LLJJJ;
                            if (c1LpE2 != null) {
                                c1LpE2.setOverScrollMode(09HM.ONLY_TOP);
                            }
                            View view5 = this.LLJLILLLLZIIL;
                            if (view5 != null) {
                                view5.setClipBounds(new Rect(0, this.LLL, view5.getWidth(), view5.getHeight()));
                            }
                        }
                    }
                }
                if (this.LLLFF == null) {
                    ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1 = new ACListenerS351S0100000_36_I1(this, 14);
                    this.LLLFF = aCListenerS351S0100000_36_I1;
                    view2.addOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
                }
                if (this.LLLFFI == null && (view = this.LLJLILLLLZIIL) != null && (rootView = view.getRootView()) != null && (viewFindViewById = rootView.findViewById(2131372686)) != null) {
                    ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1 = new ACListenerS352S0100000_37_I1(this, 10);
                    this.LLLFFI = aCListenerS352S0100000_37_I1;
                    this.LLLFZ = viewFindViewById;
                    viewFindViewById.addOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
                }
                if (!view2.isLaidOut() || view2.getHeight() <= 0) {
                    return;
                }
                et(view2.getHeight(), view2);
                return;
            }
            return;
        }
        final View view6 = this.LLJJLIIIJLLLLLLLZ;
        if (view6 != null) {
            boolean z = exploreTopBannerData != null && exploreTopBannerData.isActiveNow();
            0IPH r82 = 0IPH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Banner] updateLocalBanner tabId=");
            C189601Lll c189601LllT6 = t6();
            sbLIZ.append(c189601LllT6 != null ? c189601LllT6.LIZIZ : null);
            sbLIZ.append(" active=");
            sbLIZ.append(z);
            sbLIZ.append(" title=");
            sbLIZ.append(exploreTopBannerData != null ? exploreTopBannerData.title : null);
            sbLIZ.append(" bannerVisible=");
            sbLIZ.append(view6.getVisibility() == 0);
            sbLIZ.append(" bannerTotalHeight=");
            sbLIZ.append(this.LLJZ);
            sbLIZ.append(" caller=");
            StackTraceElement stackTraceElement = (StackTraceElement) 03BU.LJJIZ(3, ThreadMethodProxy.getStackTrace(00fM.t3()));
            sbLIZ.append(stackTraceElement != null ? stackTraceElement.getMethodName() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r82.getClass();
            0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", strLIZIZ);
            if (!z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Banner] updateLocalBanner -> teardown tabId=");
                C189601Lll c189601LllT62 = t6();
                sbLIZ2.append(c189601LllT62 != null ? c189601LllT62.LIZIZ : null);
                sbLIZ2.append(" prevVisible=");
                sbLIZ2.append(view6.getVisibility() == 0);
                0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", 02y4.LIZIZ(sbLIZ2));
                Vt(view6);
                return;
            }
            if (view6.getVisibility() == 0 && this.LLJZ > 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[Banner] updateLocalBanner -> earlyReturn (already setup) tabId=");
                C189601Lll c189601LllT63 = t6();
                sbLIZ3.append(c189601LllT63 != null ? c189601LllT63.LIZIZ : null);
                0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", 02y4.LIZIZ(sbLIZ3));
                if (exploreTopBannerData != null) {
                    ft(view6, exploreTopBannerData);
                }
                view6.addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1(this, 11));
                return;
            }
            if (this.LLJZ > 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[Banner] updateLocalBanner -> preApplyLastKnownPadding paddingTop=");
                sbLIZ4.append(this.LLL + this.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)));
                0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", 02y4.LIZIZ(sbLIZ4));
                034d r10 = Ts();
                r10.setPaddingRelative(r10.getPaddingStart(), this.LLL + this.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)), r10.getPaddingEnd(), r10.getPaddingBottom());
                C1LpE c1LpE3 = this.LLJJJ;
                if (c1LpE3 != null) {
                    c1LpE3.setOverScrollMode(09HM.ONLY_TOP);
                }
                View view7 = this.LLJLILLLLZIIL;
                if (view7 != null) {
                    view7.setClipBounds(new Rect(0, this.LLL, view7.getWidth(), view7.getHeight()));
                }
            }
            00fM.LJLLILLLL(0, view6);
            if (exploreTopBannerData != null) {
                ft(view6, exploreTopBannerData);
                02zH r02 = C072N.LIZ;
                if (C072N.LJIIJJI.compareAndSet(false, true)) {
                    C072N.LJIILL(new 0QAt(exploreTopBannerData));
                }
            }
            if (this.LLJZ == 0) {
                View view8 = this.LLJLILLLLZIIL;
                Integer numValueOf3 = Integer.valueOf(view8 != null ? view8.getWidth() : 0);
                int iIntValue2 = ((numValueOf3.intValue() > 0 || !((context = getContext()) == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null || (numValueOf3 = Integer.valueOf(displayMetrics.widthPixels)) == null)) ? numValueOf3.intValue() : 0) - 05Bb.LIZJ(04BV.LIZIZ(24));
                view6.measure(View.MeasureSpec.makeMeasureSpec(iIntValue2 >= 1 ? iIntValue2 : 1, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight2 = view6.getMeasuredHeight();
                if (measuredHeight2 > 0) {
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16)) + measuredHeight2;
                    034d r102 = Ts();
                    r102.setPaddingRelative(r102.getPaddingStart(), this.LLL + iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(8)), r102.getPaddingEnd(), r102.getPaddingBottom());
                    C1LpE c1LpE4 = this.LLJJJ;
                    if (c1LpE4 != null) {
                        c1LpE4.setOverScrollMode(09HM.ONLY_TOP);
                    }
                    View view9 = this.LLJLILLLLZIIL;
                    if (view9 != null) {
                        view9.setClipBounds(new Rect(0, this.LLL, view9.getWidth(), view9.getHeight()));
                    }
                    StringBuilder sb = new StringBuilder("[Banner] syncMeasure tabId=");
                    C189601Lll c189601LllT64 = t6();
                    sb.append(c189601LllT64 != null ? c189601LllT64.LIZIZ : null);
                    sb.append(" syncH=");
                    sb.append(measuredHeight2);
                    sb.append(" syncTotal=");
                    sb.append(iLIZJ3);
                    sb.append(" paddingTop=");
                    sb.append(this.LLL + iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(8)));
                    0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", sb.toString());
                }
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[Banner] updateLocalBanner -> setupStart tabId=");
            C189601Lll c189601LllT65 = t6();
            sbLIZ5.append(c189601LllT65 != null ? c189601LllT65.LIZIZ : null);
            sbLIZ5.append(" prevBannerTotalHeight=");
            sbLIZ5.append(this.LLJZ);
            0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", 02y4.LIZIZ(sbLIZ5));
            Dt(view6);
            ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Lp9
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (view6.getHeight() <= 0) {
                        return;
                    }
                    this.Dt(view6);
                    ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = this;
                    exploreTopicGeneralFeedListComponent.LLL = exploreTopicGeneralFeedListComponent.gt();
                    View view10 = view6;
                    ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent2 = this;
                    ViewGroup.LayoutParams layoutParams = view10.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = exploreTopicGeneralFeedListComponent2.LLL + 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(view10, marginLayoutParams);
                    this.LLJZ = view6.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(16));
                    0IPH r4 = 0IPH.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("[Banner] onGlobalLayout tabId=");
                    C189601Lll c189601LllT66 = this.t6();
                    sbLIZ6.append(c189601LllT66 != null ? c189601LllT66.LIZIZ : null);
                    sbLIZ6.append(" bannerH=");
                    sbLIZ6.append(view6.getHeight());
                    sbLIZ6.append(" appBarCoverage=");
                    sbLIZ6.append(this.LLL);
                    sbLIZ6.append(" bannerTotalHeight=");
                    sbLIZ6.append(this.LLJZ);
                    sbLIZ6.append(" paddingTop=");
                    ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent3 = this;
                    sbLIZ6.append(exploreTopicGeneralFeedListComponent3.LLL + exploreTopicGeneralFeedListComponent3.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)));
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                    r4.getClass();
                    0IPH.LIZJ(3, "ExploreTopicGeneralFeedListComponent", strLIZIZ2);
                    ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent4 = this;
                    if (exploreTopicGeneralFeedListComponent4.LLJZ > 0) {
                        08d3 r12 = exploreTopicGeneralFeedListComponent4.LLJJJ;
                        if (r12 != null) {
                            ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
                            if (layoutParams2 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                            marginLayoutParams2.topMargin = 0;
                            00fM.U5(r12, marginLayoutParams2);
                        }
                        034d r42 = this.Ts();
                        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent5 = this;
                        r42.setPaddingRelative(r42.getPaddingStart(), exploreTopicGeneralFeedListComponent5.LLL + exploreTopicGeneralFeedListComponent5.LLJZ + 05Bb.LIZJ(04BV.LIZIZ(8)), r42.getPaddingEnd(), r42.getPaddingBottom());
                        C1LpE c1LpE5 = this.LLJJJ;
                        if (c1LpE5 != null) {
                            c1LpE5.setOverScrollMode(09HM.ONLY_TOP);
                        }
                        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent6 = this;
                        View view11 = exploreTopicGeneralFeedListComponent6.LLJLILLLLZIIL;
                        if (view11 != null) {
                            view11.setClipBounds(new Rect(0, exploreTopicGeneralFeedListComponent6.LLL, view11.getWidth(), view11.getHeight()));
                        }
                        this.du(0);
                        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent7 = this;
                        View view12 = view6;
                        AsS33S0200000_37_I1 asS33S0200000_37_I1 = exploreTopicGeneralFeedListComponent7.LLJZIJLIL;
                        if (asS33S0200000_37_I1 != null) {
                            exploreTopicGeneralFeedListComponent7.Ts().removeOnScrollListener(asS33S0200000_37_I1);
                        }
                        exploreTopicGeneralFeedListComponent7.LLJZIJLIL = null;
                        exploreTopicGeneralFeedListComponent7.LLJLLL = 0;
                        00fM.Id(view12, 0.0f);
                        AsS33S0200000_37_I1 asS33S0200000_37_I12 = new AsS33S0200000_37_I1(view12, exploreTopicGeneralFeedListComponent7, 1);
                        exploreTopicGeneralFeedListComponent7.LLJZIJLIL = asS33S0200000_37_I12;
                        exploreTopicGeneralFeedListComponent7.Ts().addOnScrollListener(asS33S0200000_37_I12);
                        C1LpE c1LpE6 = this.LLJJJ;
                        if (c1LpE6 != null) {
                            c1LpE6.setBallOffset(r0.LLL + r0.LLJZ);
                        }
                        C1LpE c1LpE7 = this.LLJJJ;
                        if (c1LpE7 != null) {
                            c1LpE7.setBallPullThreshold(05Bb.LIZJ(04BV.LIZIZ(32)));
                        }
                    }
                }
            };
            00fM.w3(view6.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
            this.LLLF = r1;
        }
    }

    public final void ft(View view, ExploreTopBannerData exploreTopBannerData) {
        String string;
        View viewFindViewById;
        View viewFindViewById2;
        TextView textView = (TextView) view.findViewById(2131372753);
        if (textView != null) {
            textView.setText(exploreTopBannerData.title);
        }
        TextView textView2 = (TextView) view.findViewById(2131372750);
        if (textView2 != null) {
            textView2.setText(exploreTopBannerData.subtitle);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372753);
        if (tuxTextViewFindViewById != null && (viewFindViewById = view.findViewById(2131372752)) != null && (viewFindViewById2 = view.findViewById(2131372748)) != null) {
            tuxTextViewFindViewById.addOnLayoutChangeListener(new ACListenerS71S0400000_21_I1(tuxTextViewFindViewById, this, viewFindViewById, viewFindViewById2, 1));
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131372751);
        if (smartImageViewFindViewById != null) {
            String str = exploreTopBannerData.iconUrl;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            if (string.length() > 0) {
                View viewFindViewById3 = view.findViewById(2131372752);
                int i = (int) (40 * view.getResources().getDisplayMetrics().density);
                0961 r1 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(string)));
                r1.LJJIL(smartImageViewFindViewById.getContext());
                r1.LJJIFFI(smartImageViewFindViewById);
                r1.LJIIJ(new 0mBy(i, viewFindViewById3));
            }
        }
        00fM.L7(new AbS312S0300000_37_I1(exploreTopBannerData, view, this, 1), view);
        view.setForeground((view.getContext().getResources().getConfiguration().uiMode & 48) == 32 ? new 0buY(view.getContext().getResources().getDisplayMetrics()) : null);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final String getEnterFrom() {
        pt().getClass();
        return "homepage_explore";
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final int gt() {
        View viewFindViewById;
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            02CR r0 = C1MSJ.LLLIIIIL;
            return 05Bb.LIZJ(04BV.LIZIZ(64));
        }
        View rootView = view.getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(2131372686)) == null) {
            02CR r02 = C1MSJ.LLLIIIIL;
            return 05Bb.LIZJ(04BV.LIZIZ(64));
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        viewFindViewById.getLocationInWindow(iArr2);
        int height = (iArr2[1] + viewFindViewById.getHeight()) - iArr[1];
        if (height < 0) {
            return 0;
        }
        return height;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void hK(long j, String str) {
        Long l;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null || j != l.longValue()) {
            return;
        }
        pt().db3(str);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void iJ2() {
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final C191721Lsn jf() {
        return pt().jf();
    }

    public 0K9x jt() {
        String string;
        String string2;
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774274;
        r1.LJ = 2131100671;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        r3.LJIIIZ = new AwS558S0100000_37_I1(this, 143);
        Context context = getContext();
        String str = "";
        if (context == null || (string = context.getString(2131836547)) == null) {
            string = "";
        }
        r3.LJI = string;
        Context context2 = getContext();
        if (context2 != null && (string2 = context2.getString(2131836548)) != null) {
            str = string2;
        }
        r3.LJIIIIZZ = str;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void kZ2() {
        pt().LLLFZ = true;
    }

    public 0K9x kt() {
        String string;
        String string2;
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774294;
        r1.LJ = 2131100671;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        Context context = getContext();
        String str = "";
        if (context == null || (string = context.getString(2131840647)) == null) {
            string = "";
        }
        r3.LJI = string;
        Context context2 = getContext();
        if (context2 != null && (string2 = context2.getString(2131838446)) != null) {
            str = string2;
        }
        r3.LJIIIIZZ = str;
        r3.LJIIIZ = new AwS558S0100000_37_I1(this, 144);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        return r3;
    }

    public final void lt() {
        View view;
        View view2;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLFF;
        if (onLayoutChangeListener != null && (view2 = this.LLJJLIIIJLLLLLLLZ) != null) {
            view2.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLLFF = null;
        ACListenerS352S0100000_37_I1 aCListenerS352S0100000_37_I1 = this.LLLFFI;
        if (aCListenerS352S0100000_37_I1 != null && (view = this.LLLFZ) != null) {
            view.removeOnLayoutChangeListener(aCListenerS352S0100000_37_I1);
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean mB0() {
        return false;
    }

    public BaseExploreFeedFragment mt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
        if (parentFragment instanceof BaseExploreFeedFragment) {
            return (BaseExploreFeedFragment) parentFragment;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void mv1() {
    }

    public final ExploreFeedStateSharedVM nt() {
        return (ExploreFeedStateSharedVM) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void nv0(ExploreLynxParams exploreLynxParams) {
        ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModelPt = pt();
        ExploreFeedParams exploreFeedParams = pt().LL;
        if (exploreFeedParams == null) {
            return;
        }
        exploreTopicGeneralFeedListViewModelPt.Xa3(exploreFeedParams, exploreLynxParams);
        ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModelPt2 = pt();
        String str = exploreTopicGeneralFeedListViewModelPt2.LLJLIL;
        exploreTopicGeneralFeedListViewModelPt2.LLJLIL = null;
        if (str != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS27S1100000_37_I1(this, str, 9));
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) throws 09uT {
        034d r4;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        StaggeredGridLayoutManager layoutManager = Ts().getLayoutManager();
        StaggeredGridLayoutManager staggeredGridLayoutManager4 = layoutManager instanceof ExploreStaggeredGridLayoutManager ? layoutManager : null;
        int iLJJIII = 2;
        if (staggeredGridLayoutManager4 != null) {
            staggeredGridLayoutManager4.LJJJ(2);
            Ts().invalidateItemDecorations();
            00I3 adapter = Ts().getAdapter();
            if (adapter != null) {
                adapter.notifyDataSetChanged();
            }
        }
        Tt(this);
        if (!1L55.LIZIZ() || (r4 = Ts()) == null) {
            return;
        }
        StaggeredGridLayoutManager layoutManager2 = r4.getLayoutManager();
        if ((layoutManager2 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager3 = layoutManager2) != null) {
            iLJJIII = staggeredGridLayoutManager3.LJJIII();
        }
        int[] iArr = new int[iLJJIII];
        int[] iArr2 = new int[iLJJIII];
        StaggeredGridLayoutManager layoutManager3 = r4.getLayoutManager();
        if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager3) != null) {
            staggeredGridLayoutManager2.LJIJ(iArr);
        }
        int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
        StaggeredGridLayoutManager layoutManager4 = r4.getLayoutManager();
        if ((layoutManager4 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager4) != null) {
            staggeredGridLayoutManager.LJIJJ(iArr2);
        }
        int iLJJLI = 03BU.LJJLI(iArr2);
        if (iLJJLIIIJILLIZJL < 0 || iLJJLI < 0 || iLJJLI < iLJJLIIIJILLIZJL || iLJJLIIIJILLIZJL > iLJJLI) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r4.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
            if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                viewHolderFindViewHolderForLayoutPosition = null;
            }
            ExploreFeedCell exploreFeedCell = (ExploreFeedCell) viewHolderFindViewHolderForLayoutPosition;
            if (exploreFeedCell != null && 1L55.LIZIZ()) {
                exploreFeedCell.g6();
            }
            if (iLJJLIIIJILLIZJL == iLJJLI) {
                return;
            } else {
                iLJJLIIIJILLIZJL++;
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C191721Lsn c191721LsnJf = pt().jf();
        Fragment fragmentLJI = 04tK.LJI(this);
        c191721LsnJf.getClass();
        if (0A2F.LIZIZ()) {
            C191721Lsn.LJIILJJIL.add(c191721LsnJf);
        }
        c191721LsnJf.LIZIZ = fragmentLJI;
        c191721LsnJf.LIZJ = fragmentLJI != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJI) : null;
        st();
    }

    public void onDestroy() {
        Long l;
        if (1L55.LIZIZ()) {
            1L54.LIZIZ(this.LLJLIL, this.LLJJJ, Ts());
        }
        this.LLJL = null;
        this.LLJLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        au();
        ((C191771Lss) this.LLLIIIIL.getValue()).LIZ();
        pt().jf().LJIIIZ();
        080H.LIZJ(this);
        04Sm.LIZIZ.z2(this.LLJJJJJIL);
        this.LLJJJJJIL = null;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            Dt(view);
        }
        lt();
        AsS33S0200000_37_I1 asS33S0200000_37_I1 = this.LLJZIJLIL;
        if (asS33S0200000_37_I1 != null) {
            Ts().removeOnScrollListener(asS33S0200000_37_I1);
        }
        this.LLJZIJLIL = null;
        if (this.LLJLLIL) {
            C189601Lll c189601LllT6 = t6();
            if (c189601LllT6 != null && (l = c189601LllT6.LIZIZ) != null) {
                long jLongValue = l.longValue();
                ConcurrentHashMap<Long, C190771Lpy> concurrentHashMap = C190751Lpw.LL;
                C190751Lpw.LIZIZ(jLongValue, C1Lq3.OTHER);
            }
            this.LLJLLIL = false;
        }
    }

    public final void onStop() {
        if (!ActivityLifeObserver.getInstance().isForeground()) {
            ExploreFeedListViewModel.LLLLIL = "exit_app";
        } else if (Intrinsics.LJI(ExploreFeedListViewModel.LLLLIL, "other")) {
            super/*X.03e4*/.onStop();
            HandlerHook.viewPost(getContainerView(), new ARunnableS86S0100000_37_I1(this, 41));
            return;
        }
        super/*X.03e4*/.onStop();
        tt();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01a5  */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.1LpT] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent.onViewCreated(android.view.View):void");
    }

    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    public final 034d Ts() {
        return (034d) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void pL2(ExploreFeedParams exploreFeedParams) {
        ExploreLynxParams exploreLynxParams;
        02LM activity;
        Intent intent;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (intent = activity.getIntent()) == null || (exploreLynxParams = (ExploreLynxParams) intent.getParcelableExtra("explore_lynx_params")) == null) {
            exploreLynxParams = new ExploreLynxParams(null, null, null, false, 4095);
        }
        pt().Xa3(exploreFeedParams, exploreLynxParams);
        ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModelPt = pt();
        String str = exploreTopicGeneralFeedListViewModelPt.LLJLIL;
        exploreTopicGeneralFeedListViewModelPt.LLJLIL = null;
        if (str != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS27S1100000_37_I1(this, str, 9));
        }
    }

    @Override // 
    public ExploreTopicGeneralFeedListViewModel pt() {
        return this.LLJJIJIL.LIZ();
    }

    public void st() {
        Long l;
        C189601Lll c189601LllT6 = t6();
        String string = (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null) ? null : l.toString();
        0IPH r0 = 0IPH.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJI(fragmentLJI, ExploreFeedComponentScope.class, this, FirstScreenCheckingAbility.class, this, string);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJI(fragmentLJI2, ExploreFragmentContainerScope.class, this, MiddleBridgeCellAbility.class, this, string);
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            04nN.LJI(fragmentLJI3, ExploreFragmentContainerScope.class, this, ExplorePowerListAbility.class, this, string);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility
    public final void t20(int i) {
        if (pt().LLL) {
            this.LLLIIL.add(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC191001Lqv
    public final C189601Lll t6() {
        return (C189601Lll) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility
    public final boolean tX1(int i) {
        return this.LLLIIL.contains(Integer.valueOf(i));
    }

    public final void tt() {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        C209121Mfl.LIZ.setValue((Object) null);
        034d r4 = Ts();
        if (r4 != null) {
            StaggeredGridLayoutManager layoutManager = r4.getLayoutManager();
            int iLJJIII = (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager3 = layoutManager) == null) ? 2 : staggeredGridLayoutManager3.LJJIII();
            int[] iArr = new int[iLJJIII];
            int[] iArr2 = new int[iLJJIII];
            StaggeredGridLayoutManager layoutManager2 = r4.getLayoutManager();
            if ((layoutManager2 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager2) != null) {
                staggeredGridLayoutManager2.LJIJ(iArr);
            }
            int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
            StaggeredGridLayoutManager layoutManager3 = r4.getLayoutManager();
            if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager3) != null) {
                staggeredGridLayoutManager.LJIJJ(iArr2);
            }
            int iLJJLI = 03BU.LJJLI(iArr2);
            if (iLJJLIIIJILLIZJL >= 0 && iLJJLI >= 0 && iLJJLI >= iLJJLIIIJILLIZJL && iLJJLIIIJILLIZJL <= iLJJLI) {
                while (true) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r4.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
                    if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                        viewHolderFindViewHolderForLayoutPosition = null;
                    }
                    ExploreFeedCell exploreFeedCell = (ExploreFeedCell) viewHolderFindViewHolderForLayoutPosition;
                    if (exploreFeedCell != null) {
                        exploreFeedCell.t7();
                    }
                    if (iLJJLIIIJILLIZJL == iLJJLI) {
                        break;
                    } else {
                        iLJJLIIIJILLIZJL++;
                    }
                }
            }
        }
        ExploreFeedListViewModel.LLLLIL = "other";
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final Map<String, String> uu(String str) {
        Object next;
        02LM activity;
        Aweme aweme;
        List list = ((C189901Lmp) pt().getState()).LL.LLJJIJIL;
        if (list != null) {
            Iterator it = new ArrayList(list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C1LnR c1LnR = (C1LnR) next;
                if (Intrinsics.LJI((!(c1LnR instanceof C1LnR) || c1LnR == null || (aweme = c1LnR.LL) == null) ? null : aweme.getAid(), str)) {
                    break;
                }
            }
            C1LnR c1LnR2 = (C1LnR) next;
            if (c1LnR2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("model_source", String.valueOf(c1LnR2.LLJJJIL));
                Fragment fragmentLJI = 04tK.LJI(this);
                Intent intent = (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) ? null : activity.getIntent();
                Aweme aweme2 = c1LnR2.LL;
                C1LpC.LIZ(linkedHashMap, intent, aweme2 != null ? aweme2.getExploreInterestIds() : null);
                return linkedHashMap;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void vk2(String str, AwS409S0200000_37_I1 awS409S0200000_37_I1) {
        040A.LIZLLL(pt().getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0dxW(str, awS409S0200000_37_I1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final Aweme vx() {
        C1LnR c1LnR;
        List list = ((C189901Lmp) pt().getState()).LL.LLJJIJIL;
        if (list == null || (c1LnR = (C1LnR) 03SI.LJJLIIIJ(0, list)) == null) {
            return null;
        }
        return c1LnR.LL;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean wo2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean y90() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final boolean z63() {
        return pt().LLL;
    }
}
