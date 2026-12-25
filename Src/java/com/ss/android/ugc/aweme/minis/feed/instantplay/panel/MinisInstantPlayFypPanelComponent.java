package com.ss.android.ugc.aweme.minis.feed.instantplay.panel;

import X.04TG;
import X.05GD;
import X.05GF;
import X.06O9;
import X.06wr;
import X.0B4m;
import X.0B4o;
import X.0B4p;
import X.0B4q;
import X.0B4s;
import X.0FNV;
import X.0yh7;
import X.C02zF;
import X.C02zH;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MinisInstantPlayFypPanelComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new 0B4m(false, this));
    public final 05GF LLJJIJI = 05GD.LIZ(new 0B4o(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 0B4p(false, this));
    public final 0B4q LLJJIJIL = new 0B4q(this);

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJIJIL);
        }
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefresh(06wr r3) {
        int i = r3.LIZ;
        if (i == 0 || i == 1 || i == 2) {
            06O9.LIZIZ();
            0yh7.LIZ.clear();
            0yh7.LIZIZ.clear();
            0yh7.LIZJ.clear();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMinisInstantPlayPreviewInsert(0B4s r9) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Aweme aweme = r9.LIZ;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJIJIIJIL.getValue();
        if (dataLayerAbility == null || !dataLayerAbility.hF0(Collections.singletonList(aweme), 0, new 0FNV("diff_type_minis_instant_play_preview_insert", "minis")).LIZ() || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue()) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.LJZ(0, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJIJIL);
        }
    }
}
