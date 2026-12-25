package com.ss.android.ugc.feed.platform.panel.adaption;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.04Lv;
import X.05hS;
import X.05zj;
import X.064M;
import X.0DSw;
import X.0VBE;
import X.0W5I;
import X.1IYN;
import X.C02zF;
import X.C02zH;
import X.C07MI;
import X.C07NG;
import X.C07NH;
import X.C07NI;
import X.C07NJ;
import X.C07NL;
import X.C07NN;
import X.C07ZH;
import X.C07b5;
import X.C07b9;
import X.C07bA;
import X.C088V;
import X.C08IS;
import X.C188703om;
import X.C189803ox;
import X.C251703yw;
import X.C253503zE;
import X.C317007aq;
import X.C317507av;
import X.C329907fp;
import X.C501608Ps;
import X.InterfaceC119003dX;
import X.InterfaceC128603f5;
import X.InterfaceC129103fA;
import X.InterfaceC413107wV;
import X.InterfaceC413707wb;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ScreenAdaptionComponent extends BasePanelUIComponent implements InterfaceC128603f5, IScreenComponentAbility, C07MI, InterfaceC129103fA {
    public static final /* synthetic */ int LLLFF = 0;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C07NG LLJJJ = C07NG.BUSINESS;
    public final String LLJJJIL = "screen_component";
    public final boolean LLJLLIL = true;
    public final C02zH LLJLLL = C02zF.LIZJ(new C07NH(false, this));
    public final C02zH LLJZ = C02zF.LIZJ(new C07NI(this));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new C07NJ(this));
    public final C02zH LLL = C02zF.LIZJ(new C07NL(this));
    public final C02zH LLLF = C02zF.LIZJ(new C07NN());

    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int Ys(android.view.View r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L27
            int r2 = r4.getHeight()
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            if (r0 == 0) goto L1a
            int r1 = r0.height
        Lf:
            if (r4 == 0) goto L27
            int r0 = r4.getVisibility()
            if (r0 != 0) goto L1e
            if (r2 <= 0) goto L1c
            return r2
        L1a:
            r1 = 0
            goto Lf
        L1c:
            if (r4 == 0) goto L27
        L1e:
            int r0 = r4.getVisibility()
            if (r0 != 0) goto L27
            if (r1 <= 0) goto L27
            return r1
        L27:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent.Ys(android.view.View):int");
    }

    public static boolean ct(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return (aweme.getAwemeType() == 101) || (aweme.getAwemeType() == 4000) || ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIIJZLJL(aweme);
    }

    @Override // X.InterfaceC128603f5
    public final void F0(Configuration configuration) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int F13() {
        return Ys(this.LLJJJJ);
    }

    @Override // X.InterfaceC128603f5
    public final void Fa() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public void GE() {
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int Gq2() {
        int width;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        return (viewGroup == null || (width = viewGroup.getWidth()) <= 0) ? C329907fp.LJFF : width;
    }

    @Override // X.InterfaceC128603f5
    public final void Iv() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final void KK2(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJJJJIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    @Override // X.C07MI
    public final void L5(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int LLJJJJJIL() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view.getHeight();
        }
        return 0;
    }

    @Override // X.InterfaceC128603f5
    public final void LLLLILI() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int Mf1() {
        ScreenAdaptionResult screenAdaptionResultZY0 = ZY0();
        if (screenAdaptionResultZY0 != null) {
            return screenAdaptionResultZY0.getScreenInsetByTop();
        }
        return 0;
    }

    @Override // X.InterfaceC128603f5
    public final void Pm(Bundle bundle) {
    }

    @Override // X.InterfaceC128603f5
    public final void Ql() {
    }

    @Override // X.InterfaceC128603f5
    public final void Qn(Activity activity, Fragment fragment) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public boolean RH1() {
        return F13() > 0;
    }

    public C07bA Ts() {
        return new C07bA(null, Boolean.valueOf(this.LLJLLIL), null);
    }

    public String Us() {
        return "screen_component";
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final boolean Vd2() {
        View view = this.LLJJJJ;
        return view != null && view.getVisibility() == 0;
    }

    public final IFeedPanelPlatformAbility Xs() {
        return (IFeedPanelPlatformAbility) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final ScreenAdaptionResult ZY0() {
        C317007aq c317007aqMY1 = mY1();
        if (c317007aqMY1 != null) {
            return (ScreenAdaptionResult) c317007aqMY1.LLJJIJIL;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017f  */
    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void adaptation() {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent.adaptation():void");
    }

    @Override // X.C07MI
    public final void ag(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    public void bt() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        if (iFeedPanelPlatformAbilityXs == null || iFeedPanelPlatformAbilityXs.bN() != 4) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
            if (!064M.LJIIZILJ(iFeedPanelPlatformAbilityXs2 != null ? iFeedPanelPlatformAbilityXs2.LIZLLL() : null)) {
                GE();
                View view = this.LLJJJJJIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                    return;
                }
                return;
            }
        }
        if (jt()) {
            kt();
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                view2.setBackgroundResource(2131230741);
            }
        } else {
            GE();
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int d32() {
        return Ys(this.LLJJJJJIL);
    }

    @Override // X.InterfaceC128603f5
    public void e(View view, Bundle bundle) {
        this.LLJJJJ = view != null ? view.findViewById(2131397290) : null;
        this.LLJJJJJIL = view != null ? view.findViewById(2131365469) : null;
        this.LLJJJJLIIL = view != null ? (ViewGroup) view.findViewById(2131402477) : null;
        this.LLJJL = view != null ? (ViewGroup) view.findViewById(2131402480) : null;
        this.LLJJLIIIJLLLLLLLZ = view != null ? view.findViewById(2131397152) : null;
        this.LLJLIL = view != null ? view.findViewById(2131365322) : null;
        this.LLJL = view != null ? (ViewGroup) view.findViewById(2131397153) : null;
        this.LLJLILLLLZIIL = view != null ? (ViewGroup) view.findViewById(2131365323) : null;
        boolean z = !05zj.LJFF;
        boolean z2 = C317507av.LIZIZ;
        C07b5.LIZ = z;
        C07b5.LIZIZ = z2;
        if (C317007aq.LLJJJJLIIL == null) {
            C317007aq.LLJJJJLIIL = new C317007aq("screen_singleton", new C07bA(null, null, null), false);
        }
    }

    @Override // X.InterfaceC128603f5
    public final void e3() {
    }

    public final boolean et() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
        return iFeedPanelPlatformAbilityXs2 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityXs2.LIZLLL()) != null && 05hS.LLJIJIL(awemeLIZLLL) && 064M.LIZLLL && ((iFeedPanelPlatformAbilityXs = Xs()) == null || iFeedPanelPlatformAbilityXs.bN() != 4);
    }

    @Override // X.InterfaceC128603f5
    public final void f3() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final void fQ0(int i) {
        C07ZH c07zhD60;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        064M.LJIILJJIL((iFeedPanelPlatformAbilityXs == null || (c07zhD60 = iFeedPanelPlatformAbilityXs.d60()) == null) ? null : c07zhD60.getItem(iFeedPanelPlatformAbilityXs.LJJJJIZL()), i, new View[]{this.LLJL, this.LLJLILLLLZIIL});
    }

    public void ft() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final void g41() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null && (layoutParams2 = view2.getLayoutParams()) != null) {
            layoutParams2.height = 0;
        }
        View view3 = this.LLJJJJ;
        if (view3 == null || (layoutParams = view3.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = 0;
    }

    @Override // X.C07MI
    public final void ge(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIJJI(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.C07MI
    public final String getName() {
        return this.LLJJJIL;
    }

    @Override // X.C07MI
    public final C07NG getNodeType() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int getScreenHeight() {
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup != null) {
            return viewGroup.getHeight();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int getScreenWidth() {
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup != null) {
            return viewGroup.getWidth();
        }
        return 0;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void gt(ScreenAdaptionResult screenAdaptionResult) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        VerticalViewPager verticalViewPagerLc2;
        View view;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (!C189803ox.LIZJ) {
            boolean z = ((Number) 1IYN.LIZ.getValue()).intValue() == 1 && !this.LLJLL;
            boolean z2 = screenAdaptionResult.getTopSpaceHeight() == 0;
            boolean z3 = screenAdaptionResult.getTopSpaceHeight() != 0;
            boolean z4 = screenAdaptionResult.getBottomSpaceHeight() == 0;
            boolean z5 = screenAdaptionResult.getBottomSpaceHeight() != 0;
            if (!C07b5.LIZIZ) {
                vk(null, null, screenAdaptionResult, new 0VBE(z2, z4, z3, z5));
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
            VerticalViewPager verticalViewPagerLc22 = (iFeedPanelPlatformAbilityXs == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityXs.r9()) == null) ? null : iViewPagerComponentAbilityR9.Lc2();
            final View view3 = this.LLJJJJ;
            final View view4 = this.LLJJJJJIL;
            final 02LM r11 = getPanelContext().LIZ();
            final C088V c088v = (C088V) this.LLL.getValue();
            boolean z6 = C188703om.LJII;
            C251703yw.LIZ.getClass();
            if (z) {
                C188703om.LIZ(verticalViewPagerLc22, view3, view4, z2, z4, z3, z5, r11, C188703om.LJIIJJI, c088v, true);
            } else {
                final VerticalViewPager verticalViewPager = verticalViewPagerLc22;
                final boolean z7 = z2;
                final boolean z8 = z4;
                final boolean z9 = z3;
                final boolean z10 = z5;
                010Q.LIZIZ(new Callable() { // from class: X.13ko
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ViewGroup viewGroup = verticalViewPager;
                        View view5 = view3;
                        View view6 = view4;
                        boolean z11 = z7;
                        boolean z12 = z8;
                        boolean z13 = z9;
                        boolean z14 = z10;
                        Activity activity = r11;
                        058z r10 = c088v;
                        02xm.LIZ("AdaptationManager@dcfd.doAdaptation$1L");
                        C188703om.LIZ(viewGroup, view5, view6, z11, z12, z13, z14, activity, C188703om.LJIIJJI, r10, false);
                        02xm.LIZIZ("AdaptationManager@dcfd.doAdaptation$1L");
                        return null;
                    }
                }, 010Q.LJI, (010K) null);
            }
            if (C07b5.LIZIZ) {
                return;
            }
            vk(null, null, null, new 0W5I(this));
            return;
        }
        View view5 = this.LLJJJJ;
        int topSpaceHeight = (view5 == null || view5.getVisibility() != 8) ? screenAdaptionResult.getTopSpaceHeight() : 0;
        View view6 = this.LLJJJJJIL;
        int bottomSpaceHeight = (view6 == null || view6.getVisibility() != 8) ? screenAdaptionResult.getBottomSpaceHeight() : 0;
        int topSpaceHeight2 = screenAdaptionResult.getTopSpaceHeight();
        int bottomSpaceHeight2 = screenAdaptionResult.getBottomSpaceHeight();
        int containerHeight = screenAdaptionResult.getContainerHeight();
        int statusBarHeight = screenAdaptionResult.getStatusBarHeight();
        C188703om.LJIILIIL = topSpaceHeight2;
        C188703om.LJIILJJIL = bottomSpaceHeight2;
        C188703om.LJIILL.postValue(Integer.valueOf(bottomSpaceHeight2));
        C188703om c188703om = C251703yw.LIZ;
        c188703om.LJFF = topSpaceHeight != 0;
        c188703om.LJI = bottomSpaceHeight != 0;
        c188703om.LIZLLL = bottomSpaceHeight != 0;
        c188703om.LIZIZ = containerHeight;
        c188703om.LIZJ.getClass();
        C253503zE c253503zE = c188703om.LIZJ;
        c253503zE.LIZ = statusBarHeight;
        c253503zE.LIZIZ = bottomSpaceHeight2;
        View view7 = this.LLJJJJ;
        boolean z11 = !((view7 == null || (layoutParams2 = view7.getLayoutParams()) == null || topSpaceHeight != layoutParams2.height) ? false : true);
        View view8 = this.LLJJJJJIL;
        boolean z12 = true ^ ((view8 == null || (layoutParams = view8.getLayoutParams()) == null || bottomSpaceHeight != layoutParams.height) ? false : true);
        if (z11 && (view2 = this.LLJJJJ) != null) {
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            layoutParams3.height = topSpaceHeight;
            00fM.U5(view2, layoutParams3);
        }
        if (z12 && (view = this.LLJJJJJIL) != null) {
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            layoutParams4.height = bottomSpaceHeight;
            00fM.U5(view, layoutParams4);
        }
        if (z11 || z12 || (((Boolean) C08IS.LIZ.getValue()).booleanValue() && et())) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
            if (iFeedPanelPlatformAbilityXs2 != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbilityXs2.r9()) != null && (verticalViewPagerLc2 = iViewPagerComponentAbilityR92.Lc2()) != null) {
                int childCount = verticalViewPagerLc2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    Object tag = verticalViewPagerLc2.getChildAt(i).getTag(2131373180);
                    if (tag instanceof 04Lv) {
                        ((04Lv) tag).LL();
                    }
                }
            }
            ((C088V) this.LLL.getValue()).v();
        }
    }

    public boolean jt() {
        return (this.LLJJJJ == null || this.LLJLLIL) ? false : true;
    }

    public void kt() {
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.C07MI
    public final void m2(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIIZ(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final C317007aq mY1() {
        return (C317007aq) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final boolean mv0() {
        View view = this.LLJJJJJIL;
        return view != null && view.getVisibility() == 0;
    }

    @Override // X.InterfaceC128603f5
    public final void nd() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public void onDestroy() {
        super.onDestroy();
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
        this.LLJLL = false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final void p01(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJJJ;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1570964940) {
            return null;
        }
        return this;
    }

    @Override // X.C07MI
    public final void vk(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // X.C07MI
    public final void x5(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJII(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.InterfaceC128603f5
    public final void y2() {
    }

    @Override // X.InterfaceC128603f5
    public final void yn(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final int zD() {
        int height;
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup != null && (height = viewGroup.getHeight()) > 0) {
            return height;
        }
        C501608Ps.LIZ.getValue().getClass();
        return C329907fp.LJFF();
    }
}
