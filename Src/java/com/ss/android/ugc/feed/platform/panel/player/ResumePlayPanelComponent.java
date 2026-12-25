package com.ss.android.ugc.feed.platform.panel.player;

import X.02y4;
import X.06eT;
import X.06lg;
import X.C02zF;
import X.C02zH;
import X.C07ME;
import X.C089F;
import X.InterfaceC069503Pk;
import X.InterfaceC119003dX;
import X.InterfaceC128003ez;
import X.InterfaceC129103fA;
import X.InterfaceC174503mU;
import X.InterfaceC181703ne;
import X.InterfaceC496708Nv;
import android.text.TextUtils;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.pip.IPipAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ResumePlayPanelComponent extends BasePanelComponent implements IResumePlayPanelComponent, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C02zH LL = C02zF.LIZJ(new AwS104S0110000_29_I1(false, (InterfaceC128003ez) this, 8));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 771));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 772));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS104S0110000_29_I1(false, (InterfaceC128003ez) this, 9));
    public long LLJJJ;

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IResumePlayPanelComponent
    public final boolean nA1() {
        return this.LLJJJ > 0;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJ = 0L;
    }

    public final void onPagePause(int i) {
        InterfaceC069503Pk playerManager;
        super.onPagePause(i);
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJI.getValue();
        this.LLJJJ = (iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null) ? 0L : playerManager.getCurrentPosition();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1535
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.LLJJJ = 0L;
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        InterfaceC069503Pk playerManager;
        super/*X.03e4*/.onPause();
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJI.getValue();
        this.LLJJJ = (iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null) ? 0L : playerManager.getCurrentPosition();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -827329592) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IResumePlayPanelComponent
    public final boolean qz(Aweme aweme) {
        boolean zEquals;
        InterfaceC069503Pk playerManager;
        int i;
        int iVw0;
        long j;
        InterfaceC181703ne playState;
        InterfaceC069503Pk playerManager2;
        Aweme awemeLIZLLL;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if ((iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LJLJL() : null) instanceof InterfaceC496708Nv) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
            String aid = (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJI.getValue();
            zEquals = TextUtils.equals(aid, (iPlayerComponentAbility == null || (playerManager2 = iPlayerComponentAbility.getPlayerManager()) == null) ? null : playerManager2.LJLLI());
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.getValue();
            String strSd1 = iFeedPanelPlatformAbility2 != null ? iFeedPanelPlatformAbility2.sd1() : null;
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJJIJI.getValue();
            zEquals = TextUtils.equals(strSd1, (iPlayerComponentAbility2 == null || (playerManager = iPlayerComponentAbility2.getPlayerManager()) == null) ? null : playerManager.LJLLI());
        }
        boolean z = !zEquals;
        IPlayerComponentAbility iPlayerComponentAbility3 = (IPlayerComponentAbility) this.LLJJIJI.getValue();
        if (iPlayerComponentAbility3 == null) {
            return false;
        }
        InterfaceC174503mU interfaceC174503mULJIJJ = iPlayerComponentAbility3.getPlayerManager().LJIJJ();
        int state = (interfaceC174503mULJIJJ == null || (playState = interfaceC174503mULJIJJ.getPlayState()) == null) ? 0 : playState.getState();
        if (this.LLJJJ <= 0 || (!z && state >= 2 && state <= 5)) {
            i = 0;
        } else {
            if (((Number) C07ME.LIZ.getValue()).intValue() == 2) {
                if (06lg.LIZ().LJJIJL(C089F.LJFF(aweme))) {
                    j = this.LLJJJ;
                }
                i = 0;
            } else {
                j = this.LLJJJ;
            }
            i = (int) j;
        }
        IPipAbility iPipAbility = (IPipAbility) this.LLJJIJIL.getValue();
        if (iPipAbility != null) {
            iPipAbility.fg2();
            IPipAbility iPipAbility2 = (IPipAbility) this.LLJJIJIL.getValue();
            if (iPipAbility2 != null && (iVw0 = iPipAbility2.Vw0(aweme)) > 0) {
                i = iVw0;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume play ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        sbLIZ.append(' ');
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility3 = (IFeedPanelPlatformAbility) this.LL.getValue();
        sbLIZ.append(iFeedPanelPlatformAbility3 != null ? iFeedPanelPlatformAbility3.sd1() : null);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ResumePlayPanelComponent", 02y4.LIZIZ(sbLIZ));
        iPlayerComponentAbility3.ll(aweme, i, false);
        return true;
    }
}
