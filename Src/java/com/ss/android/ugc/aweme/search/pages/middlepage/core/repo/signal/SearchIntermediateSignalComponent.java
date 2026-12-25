package com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal;

import X.04TG;
import X.04tK;
import X.04zW;
import X.0574;
import X.05CT;
import X.09se;
import X.0R3E;
import X.C02zF;
import X.C02zH;
import X.C07OT;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SearchIntermediateSignalComponent extends BasePanelComponent implements 0574 {
    public final C02zH LL = C02zF.LIZJ(new C07OT(false, this));
    public boolean LLJJIJI;

    public final String Jf() {
        return "search_intermediate_signal_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        this.LLJJIJI = false;
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJJIJI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJJIJI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJI = true;
    }

    @04TG
    public final void onSearchSuggestSignalEvent(09se r20) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        05CT r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2;
        Aweme awemeLIZLLL;
        long jCurrentTimeMillis;
        if (!this.LLJJIJI || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue()) == null || (r3 = iFeedPanelPlatformAbility.s1()) == null || (iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.getValue()) == null || (awemeLIZLLL = iFeedPanelPlatformAbility2.LIZLLL()) == null) {
            return;
        }
        String aid = awemeLIZLLL.getAid();
        if (TextUtils.isEmpty(aid)) {
            return;
        }
        long jLJJJJI = r3.LJJJJI(aid);
        long jLIZLLL = 0;
        if (jLJJJJI <= 0) {
            return;
        }
        0R3E r2 = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJI();
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(r3.getEventType())) {
            jLIZLLL = r2.LIZLLL() + (System.currentTimeMillis() - r2.LIZIZ());
            jCurrentTimeMillis = r2.LJFF();
        } else {
            jCurrentTimeMillis = System.currentTimeMillis() - jLJJJJI;
        }
        Video video = awemeLIZLLL.getVideo();
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIJ(04tK.LIZ(this), r3.getEventType(), awemeLIZLLL.getGroupId(), jLJJJJI, jLIZLLL, jCurrentTimeMillis, Integer.valueOf(video != null ? video.getDuration() : 0));
    }

    public final boolean q5() {
        return false;
    }
}
