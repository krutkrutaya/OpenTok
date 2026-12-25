package com.ss.android.ugc.aweme.follow.service;

import X.02LM;
import X.02zz;
import X.030A;
import X.039i;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04Sm;
import X.084d;
import X.087p;
import X.0B0Z;
import X.0BA1;
import X.0BA2;
import X.0Fdh;
import X.0Jfc;
import X.0Jop;
import X.0KTw;
import X.0Ub5;
import X.0W7f;
import X.0eBw;
import X.0eC2;
import X.0ewH;
import X.0mlO;
import X.0mlg;
import X.1Hfg;
import X.C07CD;
import X.C195606gM;
import X.C345907Az;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.detail.ui.FollowInnerFeedPageStateImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestComponent;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.feed.vm.FollowFeedVM;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.task.FollowPreloadTask;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FollowFeedServiceImpl implements IFollowFeedService {
    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LIZ(Context context) {
        087p.LIZIZ.LIZLLL().LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 0B0Z LIZIZ() {
        return 0Ub5.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LIZJ() {
        0Ub5 r0 = 0Ub5.LIZ;
        0Ub5.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LIZLLL(Context context, List<FollowingInterestUser> list) {
        087p.LIZIZ.LIZLLL().LIZLLL(context, list);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LJ() {
        C345907Az.LIZ(new C07CD());
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LJFF(String str) {
        0BA2.LIZJ(str, new 0BA1[]{0BA1.GLOBAL});
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 0Fdh LJI(02LM r3) {
        return new ViewModelProvider(r3).get(FollowFeedVM.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 039i<? extends 03e4> LJII() {
        return 02zz.LIZ(FollowingFeedAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 030A LJIIIIZZ(Context context) {
        return new FollowPreloadTask();
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 039i<? extends UIContentAssem> LJIIIZ() {
        return 02zz.LIZ(FollowInnerFeedPageStateImpl.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LJIIJ() {
        0mlg.LIZLLL = "unfollow";
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final Fragment LJIIJJI() {
        return new FeedFollowFragment();
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final 039i<? extends 03e4> LJIIL() {
        return 02zz.LIZ(FollowingSuggestComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final boolean LJIILIIL(C195606gM c195606gM) {
        Object obj = c195606gM.LIZIZ;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if ((aweme != null && 084d.LIZIZ(aweme) && !1Hfg.LIZ().enableCreate) || c195606gM.LIZ != 15 || 04Sm.LIZIZ.P2(c195606gM)) {
            return false;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment", false);
        if (iLJIIJJI != 0 && iLJIIJJI != 1) {
            if (!0ewH.LIZIZ()) {
                return false;
            }
            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment_v2", false);
            if (iLJIIJJI2 != 2 && iLJIIJJI2 != 4) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LJIILJJIL(String str, boolean z) {
        0eC2.LIZ.setValue(new 0eBw(z, str));
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void LJIILL(int i, int i2) {
        040A.LIZLLL(0Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0Jop(i, i2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final List<Aweme> LJIILLIIL(List<FollowFeed> list) {
        return 0mlO.LJIILL(list);
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final int LJIIZILJ() {
        return 2131373800;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final int LJIJ(Fragment fragment) {
        if (!(fragment instanceof FeedFollowFragment)) {
            return 0;
        }
        FeedFollowFragment feedFollowFragment = (FeedFollowFragment) fragment;
        if (feedFollowFragment.LLJLIL) {
            return 1;
        }
        return 087p.LIZIZ.LIZLLL().LJJIFFI(2, feedFollowFragment) ? 2 : 0;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void R() {
        if (0Ub5.LJFF) {
            return;
        }
        0Ub5.LJFF = true;
        0W7f r0 = 0Ub5.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0KTw r2 = 0Ub5.LIZIZ;
        r2.LIZLLL().erase("key_timestamp_records");
        r2.LJII();
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final boolean h2() {
        0Ub5 r0 = 0Ub5.LIZ;
        return 0Ub5.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowFeedService
    public final void refreshComment(Fragment fragment) {
        if (fragment instanceof FeedFollowFragment) {
            FollowFeedFragmentPanelMT followFeedFragmentPanelMT = ((FeedFollowFragment) fragment).LLJZ;
            followFeedFragmentPanelMT.LLLLLZIL(followFeedFragmentPanelMT.LLLJ(), (String) null, "tab_follow", false);
        }
    }
}
