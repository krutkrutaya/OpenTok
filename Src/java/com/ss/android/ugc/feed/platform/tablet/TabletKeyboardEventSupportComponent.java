package com.ss.android.ugc.feed.platform.tablet;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03Pu;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nh;
import X.03wg;
import X.03zJ;
import X.04Ae;
import X.04Lu;
import X.04nN;
import X.04oH;
import X.06pK;
import X.07x9;
import X.0cBv;
import X.0qR8;
import X.C11990Dx3;
import X.C16350E9t;
import X.C16360E9u;
import X.C16370E9v;
import X.C16400E9y;
import X.C16410E9z;
import android.content.Context;
import android.view.KeyEvent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TabletKeyboardEventSupportComponent extends BasePanelComponent implements ITabletKeyboardEventSupport, 03fA {
    public final 02zH LL = 02zF.LIZJ(new C16350E9t(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C16360E9u(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C16370E9v(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C16400E9y(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C16410E9z(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C11990Dx3());

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean n5(KeyEvent keyEvent) {
        02LM r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        03cw r2;
        IVideoCommentAbility iVideoCommentAbilityLIZ;
        IRootAbility iRootAbility = (IRootAbility) this.LLJJIJIL.getValue();
        boolean z = false;
        if (iRootAbility == null || !iRootAbility.getUserVisibleHint() || !03nh.LIZIZ.LJ().LJIJJ().n7()) {
            return false;
        }
        if (keyEvent != null && keyEvent.getAction() == 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 19) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
                if (iFeedPanelPlatformAbility2 != null && !iFeedPanelPlatformAbility2.XQ0()) {
                    ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility = (ITabletExternalDeviceFeedScrollRecordAbility) this.LLJJIJI.getValue();
                    if (iTabletExternalDeviceFeedScrollRecordAbility != null) {
                        iTabletExternalDeviceFeedScrollRecordAbility.p33();
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LL.getValue();
                    if (iViewPagerComponentAbility2 != null) {
                        iViewPagerComponentAbility2.vR();
                    }
                    ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility2 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LLJJIJI.getValue();
                    if (iTabletExternalDeviceFeedScrollRecordAbility2 == null) {
                        return true;
                    }
                    iTabletExternalDeviceFeedScrollRecordAbility2.jS2();
                    return true;
                }
            } else if (keyCode == 20) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility3 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
                if (iFeedPanelPlatformAbility3 != null && !iFeedPanelPlatformAbility3.XQ0()) {
                    ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility3 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LLJJIJI.getValue();
                    if (iTabletExternalDeviceFeedScrollRecordAbility3 != null) {
                        iTabletExternalDeviceFeedScrollRecordAbility3.p33();
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbility3 = (IViewPagerComponentAbility) this.LL.getValue();
                    if (iViewPagerComponentAbility3 != null) {
                        iViewPagerComponentAbility3.dF();
                    }
                    ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility4 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LLJJIJI.getValue();
                    if (iTabletExternalDeviceFeedScrollRecordAbility4 == null) {
                        return true;
                    }
                    iTabletExternalDeviceFeedScrollRecordAbility4.jS2();
                    return true;
                }
            } else if (keyCode == 31) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility4 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
                if (iFeedPanelPlatformAbility4 != null && !iFeedPanelPlatformAbility4.XQ0() && (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue()) != null && (r0 = iViewPagerComponentAbility.LJLJL()) != null && (rootCellComponentLIZ = 07x9.LIZ(r0)) != null && (r2 = 04nN.LJIIL(rootCellComponentLIZ)) != null && (iVideoCommentAbilityLIZ = 04nN.LIZ(r2, IVideoCommentAbility.class, (String) null)) != null) {
                    iVideoCommentAbilityLIZ.GI1();
                    return true;
                }
            } else if (keyCode == 62 || keyCode == 85) {
                if (03Pu.LJJIIZI().isPlaying()) {
                    03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                    IPlayButtonAbility iPlayButtonAbility = (IPlayButtonAbility) this.LLJJIJIIJIL.getValue();
                    if (iPlayButtonAbility == null) {
                        return true;
                    }
                    iPlayButtonAbility.x61();
                    return true;
                }
                03Pu.LJJIIZI().LJIJ();
                IPlayButtonAbility iPlayButtonAbility2 = (IPlayButtonAbility) this.LLJJIJIIJIL.getValue();
                if (iPlayButtonAbility2 == null) {
                    return true;
                }
                iPlayButtonAbility2.bE0(true);
                return true;
            }
            z = false;
            int keyCode2 = keyEvent.getKeyCode();
            if (29 > keyCode2 ? !(7 > keyCode2 || keyCode2 >= 17) : keyCode2 < 55) {
                Context context = getContext();
                if (context == null || (r3 = 04Ae.LIZIZ(context)) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJ.getValue()) == null || iFeedPanelPlatformAbility.XQ0()) {
                    return false;
                }
                ((03zJ) this.LLJJJIL.getValue()).LIZ(06pK.LJII(0cBv.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJ(new 0qR8(r3)));
                return true;
            }
        }
        return z;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        ((03zJ) this.LLJJJIL.getValue()).LJ();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1258986933) {
            return null;
        }
        return this;
    }
}
