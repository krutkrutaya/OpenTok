package com.ss.android.ugc.feed.platform.panel.pagestate;

import X.00fM;
import X.02LM;
import X.053y;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05hh;
import X.07Ei;
import X.07FX;
import X.0cyQ;
import X.1Bb0;
import X.C02zF;
import X.C02zH;
import X.C030W;
import X.C03U7;
import X.C07NX;
import X.C111360mRv;
import X.C129550mzu;
import X.C369807pW;
import X.EnumC356207nK;
import X.InterfaceC119003dX;
import X.InterfaceC128603f5;
import X.InterfaceC129103fA;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PageStateCommonComponent extends BasePanelUIComponent implements InterfaceC128603f5, IPageStateAbility, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public C030W LLJJJ;
    public boolean LLJJJIL;
    public 05hh LLJJJJ;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C07NX(this));

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void E23() {
        05hh r0;
        C030W c030wNb2 = Nb2();
        if (c030wNb2 != null) {
            00fM.LLLJIL(c030wNb2, 8);
        }
        if ((07FX.LJIIJ(getPanelContext()) || 07FX.LJIIIZ(getPanelContext())) && (r0 = this.LLJJJJ) != null) {
            00fM.LLLZI(r0, 8);
        }
    }

    @Override // X.InterfaceC128603f5
    public final void F0(Configuration configuration) {
    }

    @Override // X.InterfaceC128603f5
    public final void Fa() {
    }

    @Override // X.InterfaceC128603f5
    public final void Iv() {
    }

    public void Kf1(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void L() {
        E23();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void LLLLIILLL(boolean z) throws JSONException {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 == null) {
            Ys();
        } else {
            00fM.LLLJIL(c030wNb2, 0);
            c030wNb2.LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC128603f5
    public final void LLLLILI() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final C030W Nb2() {
        07Ei panelContext = getPanelContext();
        if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Following")) {
            if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Nearby")) {
                if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Popular")) {
                    if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "For You")) {
                        if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Friends")) {
                            if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Topic")) {
                                if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Stem")) {
                                    if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Live")) {
                                        if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Repost")) {
                                            if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "DETAIL_SIMILAR_VIDEO")) {
                                                if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "DETAIL_VIBE_FEED")) {
                                                    if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Inspiration")) {
                                                        if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Playmode Moodboost")) {
                                                            if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Playmode New")) {
                                                                if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Playmode Top")) {
                                                                    if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "NEARBY_FEED_DOUBLE_COLUMN")) {
                                                                        if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "DETAIL_TTMALL_HOMEPAGE")) {
                                                                            if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Series")) {
                                                                                if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "NEARBY_FEED_INNER")) {
                                                                                    if (!Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "DETAIL_FOOTNOTE")) {
                                                                                        if (Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "DETAIL_COLD_CACHE_DEBUG_TOOL") || !07FX.LJFF(getPanelContext())) {
                                                                                            return null;
                                                                                        }
                                                                                        return Ts();
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC128603f5
    public final void Pm(Bundle bundle) {
    }

    @Override // X.InterfaceC128603f5
    public void Ql() {
    }

    @Override // X.InterfaceC128603f5
    public final void Qn(Activity activity, Fragment fragment) {
    }

    public C030W Ts() {
        return null;
    }

    public final void Us(EnumC356207nK enumC356207nK, Exception exc) {
        02LM activity;
        ILoadMoreAbility iLoadMoreAbilityT60;
        IRefreshAbility iRefreshAbilityDG1;
        02LM activity2;
        Window window;
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (activity2 = fragment.getActivity()) != null && (window = activity2.getWindow()) != null) {
            window.setBackgroundDrawableResource(2131230741);
        }
        if (this.LLJJJJ == null) {
            return;
        }
        Fragment fragment2 = getPanelContext().LJ;
        IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LLJJJJJIL.getValue();
        if (iFeedFragmentAbility != null && (iRefreshAbilityDG1 = iFeedFragmentAbility.DG1()) != null) {
            iRefreshAbilityDG1.setRefreshing(false);
        }
        IFeedFragmentAbility iFeedFragmentAbility2 = (IFeedFragmentAbility) this.LLJJJJJIL.getValue();
        if (iFeedFragmentAbility2 != null && (iLoadMoreAbilityT60 = iFeedFragmentAbility2.t60()) != null) {
            iLoadMoreAbilityT60.resetLoadMoreState();
        }
        if (this.LLJJJIL) {
            return;
        }
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            C129550mzu.LIZ(r1, enumC356207nK, exc, new C111360mRv(fragment2, this));
        }
        05hh r0 = this.LLJJJJ;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        if ((053y.LIZJ() && 07FX.LJIIJ(getPanelContext())) || fragment2 == null || (activity = fragment2.getActivity()) == null) {
            return;
        }
        1Bb0.LIZ(activity, enumC356207nK, exc, this.LLJJJJ);
    }

    public void Xs() {
    }

    public void Ys() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void ZO1() {
        if (Looper.getMainLooper().getThread() != 00fM.t3()) {
            00fM.LJJLJ(C03U7.LIZJ(), new Runnable() { // from class: X.0mRw
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PageStateCommonComponent@ebfe.hideAllStatusView$1");
                    try {
                        PageStateCommonComponent pageStateCommonComponent = this.LL;
                        C030W c030w = pageStateCommonComponent.LLJJJ;
                        if (c030w != null) {
                            00fM.LLLJIL(c030w, 8);
                        }
                        05hh r0 = pageStateCommonComponent.LLJJJJ;
                        if (r0 != null) {
                            00fM.LLLZI(r0, 8);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PageStateCommonComponent@ebfe.hideAllStatusView$1");
                    }
                    02xm.LIZIZ("PageStateCommonComponent@ebfe.hideAllStatusView$1");
                }
            });
            return;
        }
        C030W c030w = this.LLJJJ;
        if (c030w != null) {
            00fM.LLLJIL(c030w, 8);
        }
        05hh r0 = this.LLJJJJ;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void cw(boolean z, boolean z2) {
        Xs();
    }

    @Override // X.InterfaceC128603f5
    public void e(View view, Bundle bundle) {
        05hh r1 = view != null ? (05hh) view.findViewById(this.LL) : null;
        05hh r2 = r1 instanceof 05hh ? r1 : null;
        this.LLJJJJ = r2;
        05hL.LIZ(r2, (05Yp) 05Lu.LJIILLIIL.getValue());
    }

    @Override // X.InterfaceC128603f5
    public void e3() {
    }

    @Override // X.InterfaceC128603f5
    public final void f3() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void fx0() throws JSONException {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 != null) {
            try {
                00fM.LLLJIL(c030wNb2, 0);
                00fM.LLLJIL(c030wNb2, 0);
                c030wNb2.setStatus(2);
            } catch (RuntimeException e) {
                C369807pW.LIZIZ.LIZIZ("common_feed", e);
                Fragment fragment = getPanelContext().LJ;
                0cyQ r1 = new 0cyQ(fragment != null ? fragment.getContext() : null);
                r1.LIZIZ(2131840654);
                r1.LIZLLL();
            }
        }
    }

    @Override // X.InterfaceC128603f5
    public final void nd() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void oh2() {
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void pF(Exception exc) throws JSONException {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 == null) {
            zX2(exc);
            return;
        }
        try {
            00fM.LLLJIL(c030wNb2, 0);
            00fM.LLLJIL(c030wNb2, 0);
            c030wNb2.setStatus(2);
        } catch (RuntimeException e) {
            C369807pW.LIZIZ.LIZIZ("common_feed", e);
            Fragment fragment = getPanelContext().LJ;
            0cyQ r1 = new 0cyQ(fragment != null ? fragment.getContext() : null);
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
        }
    }

    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final boolean reset() {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 == null) {
            return false;
        }
        c030wNb2.LJI();
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final 05hh vK1() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void vY0() throws JSONException {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 == null) {
            zX2(null);
        } else {
            00fM.LLLJIL(c030wNb2, 0);
            c030wNb2.LJII();
        }
    }

    @Override // X.InterfaceC128603f5
    public final void y2() {
    }

    @Override // X.InterfaceC128603f5
    public final void yn(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public void yx1() throws JSONException {
        C030W c030wNb2 = Nb2();
        if (c030wNb2 != null) {
            00fM.LLLJIL(c030wNb2, 0);
            c030wNb2.LJII();
        }
    }

    public void zX2(Exception exc) {
    }
}
