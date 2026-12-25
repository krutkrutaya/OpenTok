package com.ss.android.ugc.aweme.detail.component.biz;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04tK;
import X.0y4H;
import X.C060E;
import X.InterfaceC183906eT;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicRecommendTemplateBottomComponent extends ShootButtonBottomComponent {
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 363));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 364));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 362));

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final void Ts(View view) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "pugc_template", true) || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
            return;
        }
        0y4H.LIZ(awemeLIZLLL, 04tK.LIZ(this), "asset_card", "click", (MDPRecommendTemplateInfo) this.LLJJJJJIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final int Us() {
        return 2131830829;
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final void Xs(View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int iLJIIJ = C060E.LJIIJ(getContext()) - ((int) C060E.LIZJ(24.0f, getContext()));
        View view2 = this.LLJJIJIL;
        if (view2 != null && (layoutParams2 = view2.getLayoutParams()) != null) {
            layoutParams2.width = iLJIIJ;
        }
        View view3 = this.LLJJIJIL;
        if (view3 == null || (layoutParams = view3.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) C060E.LIZJ(38.0f, getContext());
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final View bt(ViewGroup viewGroup) {
        return 00fM.xe(2131561190, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new InterfaceC183906eT() { // from class: X.1Lbo
                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onBeforePageChange() {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrollStateChanged(int i) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolled(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i) {
                    Aweme awemeLIZLLL;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJJJIL.getValue();
                    if (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
                        return;
                    }
                    047M.LJIIZILJ("enter_tt_template_video_preview_page", 0NCP.LIZ(awemeLIZLLL, "asset_card", "click", (MDPRecommendTemplateInfo) this.LL.LLJJJJJIL.getValue()));
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i, boolean z) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageUnSelected(04Lu r1) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
