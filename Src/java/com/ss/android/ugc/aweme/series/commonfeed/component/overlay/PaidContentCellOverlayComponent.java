package com.ss.android.ugc.aweme.series.commonfeed.component.overlay;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03DB;
import X.03Pk;
import X.03zJ;
import X.06D5;
import X.06Kz;
import X.06eT;
import X.06i6;
import X.07Az;
import X.07F3;
import X.07e7;
import X.082f;
import X.08An;
import X.08gb;
import X.092r;
import X.0dXd;
import X.0kqg;
import X.0ks9;
import X.0ksj;
import X.1IrP;
import X.C04TG;
import X.C05C4;
import X.C0ACP;
import X.C316981UzQ;
import X.InterfaceC317001UzS;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponent;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PaidContentCellOverlayComponent extends BaseCellSlotComponent<PaidContentCellOverlayComponent> implements 0ks9 {
    public String LLL;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLIIIIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 420));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 421));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 422));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 423));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 416));
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UzX
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03DB<Unit> LLLF = new 03DB<>();
    public final 03DB<Unit> LLLFF = new 03DB<>();
    public final 03zJ LLLFFI = new 03zJ();
    public final 02zH LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 419));
    public final C316981UzQ LLLIIII = new 06eT() { // from class: X.1UzQ
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            03Pk playerManager;
            PaidContentCellOverlayComponent paidContentCellOverlayComponent = this.LL;
            if (paidContentCellOverlayComponent.LLLIIIIL) {
                paidContentCellOverlayComponent.LLLIIIIL = false;
                return;
            }
            if (!08gb.LIZJ(paidContentCellOverlayComponent.LIZLLL())) {
                this.LL.Nt();
                return;
            }
            IPlayerComponentAbility iPlayerComponentAbilityCW0 = this.LL.cW0();
            if (iPlayerComponentAbilityCW0 != null && (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) != null) {
                playerManager.LJIIJJI();
            }
            this.LL.Tt();
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    public final void Ft(boolean z, boolean z2) {
        boolean z3 = this.LLL != null;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLLL.getValue();
        07Az.LIZ(new 0kqg(z, z3, (iViewPagerComponentAbility == null || iViewPagerComponentAbility.Gc(LIZLLL()) == null) ? false : true, z2));
        this.LLLI = false;
    }

    public final Aweme LIZLLL() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLLL.getValue();
        if (iViewPagerComponentAbility != null) {
            return iViewPagerComponentAbility.LIZLLL();
        }
        return null;
    }

    public final void LJJLJLI() {
        this.LLLIIIIL = true;
        Mt().LJJLJLI();
    }

    public final boolean Lt() {
        PaidContentInfo mPaidContentInfo;
        Aweme awemeLIZLLL = LIZLLL();
        return (awemeLIZLLL == null || (mPaidContentInfo = awemeLIZLLL.getMPaidContentInfo()) == null || !mPaidContentInfo.getEnableSingleVideoPurchase()) ? false : true;
    }

    public final InterfaceC317001UzS Mt() {
        return (InterfaceC317001UzS) this.LLLII.getValue();
    }

    public final void Nt() {
        if (getContentView().getVisibility() == 0) {
            this.LLL = null;
            06i6.LIZIZ(getContentView());
            Mt().LIZJ();
        }
    }

    public final boolean St() {
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        PaidContentInfo mPaidContentInfo;
        Aweme awemeLIZLLL3 = LIZLLL();
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if ((iPaidContentFeedSeries != null && iPaidContentFeedSeries.LJIILL(awemeLIZLLL3)) || (awemeLIZLLL = LIZLLL()) == null || awemeLIZLLL.getMPaidContentInfo() == null) {
            return false;
        }
        Aweme awemeLIZLLL4 = LIZLLL();
        return ((awemeLIZLLL4 != null && C0ACP.LJ(awemeLIZLLL4)) || (awemeLIZLLL2 = LIZLLL()) == null || (mPaidContentInfo = awemeLIZLLL2.getMPaidContentInfo()) == null || mPaidContentInfo.isVideoPurchased() || mPaidContentInfo.isSeriesPurchased() || !mPaidContentInfo.isPartialPreview() || mPaidContentInfo.isLimitedFreeShortDrama()) ? false : true;
    }

    public final boolean Ts() {
        return false;
    }

    public final void Tt() {
        if (getContentView().getVisibility() == 0 && getContainerView().getVisibility() == 0) {
            return;
        }
        Aweme awemeLIZLLL = LIZLLL();
        this.LLL = awemeLIZLLL != null ? awemeLIZLLL.getAid() : null;
        06i6.LIZLLL(getContainerView());
        06i6.LIZLLL(getContentView());
        Mt().LIZLLL();
        Ft(true, true);
    }

    public final IPlayerComponentAbility cW0() {
        return (IPlayerComponentAbility) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return Mt().LJ();
    }

    public final void d2(Object obj) {
        03Pk playerManager;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        InterfaceC317001UzS interfaceC317001UzSMt = Mt();
        if (interfaceC317001UzSMt != null) {
            interfaceC317001UzSMt.onBind(videoItemParams.getAweme());
        }
        if (Lt()) {
            return;
        }
        if (!08gb.LIZJ(LIZLLL())) {
            Nt();
            return;
        }
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
        if (iPlayerComponentAbilityCW0 != null && (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) != null) {
            playerManager.LJIIJJI();
        }
        Tt();
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_play_completed", new AwS562S0100000_41_I1(this, 128));
        092r.LIZJ(this, "event_on_playing", new AwS562S0100000_41_I1(this, 129));
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
        Mt().onHostDestroy();
        IPaidContentPanelAbility iPaidContentPanelAbility = (IPaidContentPanelAbility) this.LLJLILLLLZIIL.getValue();
        if (iPaidContentPanelAbility != null) {
            iPaidContentPanelAbility.cR(this);
        }
    }

    public final void onHostStart() {
        07e7.LJ(new AwS531S0100000_41_I1(this, 417));
    }

    public final void onHostStop() {
        07e7.LJ(new AwS531S0100000_41_I1(this, 418));
    }

    @C04TG(sticky = true)
    public final void onLandscapePreviewVideoPlayCompleted(1IrP r3) {
        Tt();
        if (this.LLLFZ) {
            07Az.LIZ(0ksj.LIZ);
        }
        this.LLLFF.onNext(Unit.LIZ);
        EventBus.LIZLLL().LJIL(r3);
    }

    @C04TG
    public final void onSeriesFeedOverlayUpdate(0dXd r3) {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        03Pk playerManager2;
        if (08gb.LIZJ(LIZLLL())) {
            IPlayerComponentAbility iPlayerComponentAbilityCW02 = cW0();
            if (iPlayerComponentAbilityCW02 != null && (playerManager = iPlayerComponentAbilityCW02.getPlayerManager()) != null) {
                playerManager.LJIIJJI();
            }
            Tt();
            return;
        }
        Nt();
        if (r3.LIZ) {
            return;
        }
        if (Lt() && (iPlayerComponentAbilityCW0 = cW0()) != null && (playerManager2 = iPlayerComponentAbilityCW0.getPlayerManager()) != null) {
            playerManager2.seek(0.0f);
        }
        C05C4 c05c4 = (C05C4) this.LLJLLIL.getValue();
        if (c05c4 != null) {
            c05c4.Ir(LIZLLL());
        }
    }

    public final void onViewCreated(View view) {
        06i6.LIZIZ(getContentView());
        Mt().onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1UzU
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(14), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), new 02zt() { // from class: X.1UZy
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(15), 6);
        IPaidContentPanelAbility iPaidContentPanelAbility = (IPaidContentPanelAbility) this.LLJLILLLLZIIL.getValue();
        if (iPaidContentPanelAbility != null) {
            iPaidContentPanelAbility.FD(this);
        }
    }
}
