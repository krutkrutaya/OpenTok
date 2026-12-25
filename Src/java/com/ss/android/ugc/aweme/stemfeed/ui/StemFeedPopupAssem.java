package com.ss.android.ugc.aweme.stemfeed.ui;

import X.02LM;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.06oi;
import X.077e;
import X.0TAF;
import X.1CJ0;
import X.C02zF;
import X.C02zH;
import X.C038G;
import X.C07hC;
import X.C08FF;
import X.C15CE;
import X.C15CF;
import X.C659908vD;
import X.C89550lcU;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.stemfeed.panel.StemFeedFragmentPanel;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupAssem;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupObserver;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StemFeedPopupAssem extends UIContentAssem implements C038G, IStemPopupAssemAbility, InterfaceC129103fA {
    public StemFeedFragmentPanel LLJJIJIIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C89550lcU.class, (String) null));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(284));
    public final String LLJJJ = "stem_feed";

    public final boolean Ts() {
        return (((Keva) this.LLJJIJIL.getValue()).getBoolean("popup_with_caption", false) || !C659908vD.LIZIZ() || 077e.LIZ().LJJJJI() || 077e.LIZ().LJJJI() || Intrinsics.LJI(C08FF.LIZ.LJJLIIIJLLLLLLLZ(), "en")) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.15CE] */
    @Override // com.ss.android.ugc.aweme.stemfeed.ui.IStemPopupAssemAbility
    public final void fS0(final Aweme aweme) {
        boolean z = ((Keva) this.LLJJIJIL.getValue()).getBoolean("intro_guide_show", false);
        boolean z2 = ((Keva) this.LLJJIJIL.getValue()).getBoolean("popup_with_caption", false);
        if (!(!Ts() ? z || z2 : z2)) {
            StemFeedPopupObserver stemFeedPopupObserverLIZ = 04nN.LIZ(04nN.LJIIL(this), StemFeedPopupObserver.class, (String) null);
            if (stemFeedPopupObserverLIZ != null) {
                stemFeedPopupObserverLIZ.j43();
                return;
            }
            return;
        }
        if (Ts()) {
            boolean z3 = !z;
            if (Ts()) {
                ComplianceServiceProvider.LJII().LJJI(04tK.LIZ(this), (C15CE) new 1CJ0() { // from class: X.15CE
                    public final void LIZ() {
                        LIZLLL();
                    }

                    public final void LIZIZ(boolean z4) {
                        077e.LIZ().LJL(C15CQ.STEM_POPUP.getValue(), z4);
                        077e.LIZ().LJJIIJ(z4);
                        02LM r2 = 04tK.LIZ(this.LIZ);
                        if (r2 != null) {
                            int i = z4 ? 2131829750 : 2131829749;
                            05XK r0 = new 05XK(r2);
                            r0.LJIIJJI(i);
                            r0.LJIILIIL();
                        }
                        StemFeedPopupObserver stemFeedPopupObserverLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LIZ), StemFeedPopupObserver.class, (String) null);
                        if (stemFeedPopupObserverLIZ2 != null) {
                            stemFeedPopupObserverLIZ2.oe2();
                        }
                    }

                    public final void LIZJ() {
                        LIZLLL();
                        02LM r5 = 04tK.LIZ(this.LIZ);
                        if (r5 != null) {
                            StemFeedPopupAssem stemFeedPopupAssem = this.LIZ;
                            Aweme aweme2 = aweme;
                            stemFeedPopupAssem.getClass();
                            if (EventBus.LIZLLL().LJII(0ApI.class)) {
                                C586808jQ.LIZ().LJI(aweme2 != null ? aweme2.getAid() : null, "homepage_topic_stem", C15CQ.STEM_POPUP, r5);
                            } else {
                                C586808jQ.LIZ().LJIIJJI(r5, aweme2, "homepage_topic_stem", C15CQ.STEM_POPUP);
                            }
                        }
                    }

                    public final void LIZLLL() {
                        FragmentManager supportFragmentManager;
                        Fragment fragmentLJJJLIIL;
                        FragmentManager childFragmentManager;
                        Fragment fragmentLJJJLIIL2;
                        02LM r0 = 04tK.LIZ(this.LIZ);
                        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("StemPopupSheet")) == null || (childFragmentManager = fragmentLJJJLIIL.getChildFragmentManager()) == null || (fragmentLJJJLIIL2 = childFragmentManager.LJJJLIIL("sheet_content_fragment")) == null) {
                            return;
                        }
                        String str = TuxSheet._pnsPageId;
                        04C1.LJFF(fragmentLJJJLIIL2, 0k3V.LIZ);
                    }

                    public final void LJ() {
                        ((Keva) this.LIZ.LLJJIJIL.getValue()).storeBoolean("popup_with_caption", true);
                    }
                }, z3, false);
                return;
            }
            return;
        }
        StemFeedPopupObserver stemFeedPopupObserverLIZ2 = 04nN.LIZ(04nN.LJIIL(this), StemFeedPopupObserver.class, (String) null);
        C07hC.LIZIZ.LJIIIZ().LJIILIIL("stem_feed_desc_pop");
        02LM r0 = 04tK.LIZ(this);
        PopupManager.LJIJ(new C15CF(this, r0 != null ? r0.getSupportFragmentManager() : null, stemFeedPopupObserverLIZ2), "stem_feed_desc_pop", new 0TAF("stem_feed_desc_pop_pns_trigger"));
    }

    @Override // X.C038F
    public final boolean gM() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (lifecycle = fragmentLJI.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = ((C89550lcU) this.LLJJIJI.getValue()).LL;
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1715811374) {
            return null;
        }
        return this;
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
