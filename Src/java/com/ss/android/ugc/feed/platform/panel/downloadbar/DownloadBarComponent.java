package com.ss.android.ugc.feed.platform.panel.downloadbar;

import X.00fM;
import X.02xZ;
import X.04Ex;
import X.04Lu;
import X.04Vo;
import X.04zW;
import X.0574;
import X.059S;
import X.05Y3;
import X.063X;
import X.063x;
import X.063z;
import X.09Yp;
import X.0CTD;
import X.0CdW;
import X.0CdX;
import X.0Cdb;
import X.0Cdd;
import X.0Cdh;
import X.1LW7;
import X.1LW9;
import X.1Lfb;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07R7;
import X.C188703om;
import X.C251703yw;
import X.C346007lg;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.plugindownloading.IPluginDownloadBarAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DownloadBarComponent extends BasePanelUIComponent implements IDownloadBarAbility, C07R7, 0574, InterfaceC129103fA {
    public 0CTD LLJJJ;
    public ViewStub LLJJJIL;
    public 1LW9 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL = -1;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0CdW(false, this));
    public final C02zH LLJL = C02zF.LIZJ(new 0CdX(false, this));
    public final C02zH LLJLIL = C02zF.LIZJ(new 0Cdb(this));

    public static void Ys() {
        Aweme aweme = 09Yp.LJFF;
        if (aweme != null) {
            063X r3 = new 063X();
            String aid = aweme.getAid();
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", aid, r2);
            r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
            C047M.LJIIZILJ("download_failure_window_show", r3.LIZ);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.downloadbar.IDownloadBarAbility
    public final void A8() {
        if (this.LLJJJJLIIL) {
            bt(true);
        }
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = false;
        1LW9 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.invoke();
        }
        this.LLJJJJ = null;
    }

    public final String Jf() {
        return "panel_download_bar";
    }

    @Override // X.C07R7
    public final void LLJZIJLIL() {
        bt(false);
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // X.C07R7
    public final void O7(boolean z) {
        if (z) {
            C346007lg.LIZ.LIZIZ("photo_click_try").postValue(09Yp.LJFF);
        } else {
            bt(false);
            C346007lg.LIZ.LIZIZ("video_click_retry").postValue(09Yp.LJFF);
        }
    }

    public final IViewPagerComponentAbility Ts() {
        return (IViewPagerComponentAbility) this.LLJLIL.getValue();
    }

    public final void Us() {
        bt(false);
        int i = this.LLJJL;
        if (i == 1 || i == 2) {
            this.LLJJJJLIIL = true;
        } else {
            if (i != 4 || this.LLJJJ == null) {
                return;
            }
            0CTD.LJ();
        }
    }

    public final void Xs(Aweme aweme) {
        if (aweme != null && 05Y3.LJ(aweme)) {
            bt(false);
            return;
        }
        if (09Yp.LIZIZ() && !09Yp.LJIILIIL) {
            bt(true);
            0CTD r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LJIIIIZZ(0CTD.LLJLILLLLZIIL);
                return;
            }
            return;
        }
        if (this.LLJJJ != null && 0CTD.LLJLIL.hasMessages(1)) {
            bt(true);
            0CTD r3 = this.LLJJJ;
            if (r3 != null) {
                0CTD.LIZIZ(r3, r3.getIsDownloadingPhoto(), r3.getSuccessDownloadMediaNumber(), (1Lfb) null, 12);
                return;
            }
            return;
        }
        if (this.LLJJJ == null || !0CTD.LLJLIL.hasMessages(2) || !09Yp.LJIILJJIL) {
            bt(false);
            return;
        }
        bt(true);
        0CTD r2 = this.LLJJJ;
        if (r2 != null) {
            0CTD.LIZ(r2, r2.getIsDownloadingPhoto(), (1Lfb) null, 14);
            if (r2.getIsDownloadingPhoto()) {
                return;
            }
            Ys();
        }
    }

    public final void bt(boolean z) {
        04Lu r1;
        int iLIZIZ;
        04Lu r12;
        if (04Ex.LIZIZ() && z) {
            02xZ.LJIILLIIL(new 1LW7(this));
        }
        0CTD r4 = this.LLJJJ;
        if (r4 != null) {
            if (!z) {
                int visibility = r4.getVisibility();
                r4.setVisibility(8);
                059S.LIZIZ(visibility, 8, r4);
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (iFeedPanelPlatformAbility != null) {
                    iFeedPanelPlatformAbility.kw1();
                }
                IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
                if (iViewPagerComponentAbilityTs != null && (r1 = iViewPagerComponentAbilityTs.LJLJL()) != null) {
                    r1.wp(r4.getHeight(), false);
                }
                IPluginDownloadBarAbility iPluginDownloadBarAbility = (IPluginDownloadBarAbility) this.LLJL.getValue();
                if (iPluginDownloadBarAbility != null) {
                    iPluginDownloadBarAbility.show();
                    return;
                }
                return;
            }
            int visibility2 = r4.getVisibility();
            r4.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r4);
            r4.measure(0, 0);
            int measuredHeight = r4.getMeasuredHeight();
            04Vo r2 = 04Vo.LIZIZ;
            if (r2.LJJJLL().LJJIJIIJI(getPanelContext().LJ)) {
                iLIZIZ = r2.LJJJLL().LJ(r4.getContext());
            } else {
                boolean z2 = C188703om.LJII;
                C251703yw.LIZ.getClass();
                iLIZIZ = C188703om.LIZIZ();
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            layoutParams.bottomMargin = iLIZIZ;
            00fM.d6(r4, layoutParams);
            r4.requestLayout();
            IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
            if (iViewPagerComponentAbilityTs2 != null && (r12 = iViewPagerComponentAbilityTs2.LJLJL()) != null) {
                r12.wp(measuredHeight, true);
            }
            IPluginDownloadBarAbility iPluginDownloadBarAbility2 = (IPluginDownloadBarAbility) this.LLJL.getValue();
            if (iPluginDownloadBarAbility2 != null) {
                iPluginDownloadBarAbility2.KI1();
            }
        }
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(X.1Lfb r11) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.downloadbar.DownloadBarComponent.ct(X.1Lfb):void");
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.downloadbar.IDownloadBarAbility
    public final boolean isShowing() {
        0CTD r1 = this.LLJJJ;
        return r1 != null && r1.getVisibility() == 0 && r1.getAlpha() > 0.0f;
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        0CTD.LLJL.remove(this);
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        Xs(iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null);
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        Xs(iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (04Ex.LIZIZ()) {
            this.LLJJJIL = (ViewStub) view.findViewById(2131370777);
        }
        if (this.LLJJJIL == null) {
            0CTD r0 = view.findViewById(2131370776);
            this.LLJJJ = r0;
            if (r0 != null) {
                r0.setVideoDownloadClickListener(this);
            }
        }
        0CTD.LLJL.add(this);
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            C346007lg.LIZ.LIZ("video_download_status").observe(fragment, new 0Cdd(this));
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        Xs(iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null);
        IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
        if (iViewPagerComponentAbilityTs2 != null) {
            iViewPagerComponentAbilityTs2.Zc2(new 0Cdh(this));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -934552109) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }
}
