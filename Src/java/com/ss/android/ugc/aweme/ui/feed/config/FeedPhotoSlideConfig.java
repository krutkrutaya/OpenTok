package com.ss.android.ugc.aweme.ui.feed.config;

import X.02zz;
import X.04qZ;
import X.04tK;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.08Ed;
import X.0BXW;
import X.0CJj;
import X.0ll8;
import X.C06150Dmp;
import X.C0Df6;
import X.C0Df9;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoPageControlTouchInterceptComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSwipeHintAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedPhotoSlideConfig extends FeedPhotoSlideBaseConfig {
    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig, com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    public final /* bridge */ /* synthetic */ void IP(View view, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedAssem reusedAssem) {
        IP(view, feedPhotoSlideComponent, (ReusedUIAssem) reusedAssem);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig, com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    public final /* bridge */ /* synthetic */ void K40(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedAssem reusedAssem) {
        K40(videoItemParams, feedPhotoSlideComponent, (ReusedUIAssem) reusedAssem);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig
    /* renamed from: LIZ */
    public final void IP(View view, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        Fragment fragmentLJI;
        07Ei r0;
        super.IP(view, feedPhotoSlideComponent, reusedUIAssem);
        08Ed.LIZ(reusedUIAssem, (04qZ) null, new C0Df6(reusedUIAssem));
        if (((Number) 0BXW.LIZ.getValue()).intValue() <= 0 || (fragmentLJI = 04tK.LJI(reusedUIAssem)) == null || (r0 = 06xE.LIZIZ(fragmentLJI)) == null || !07FX.LJIIJ(r0)) {
            return;
        }
        08Ed.LIZ(reusedUIAssem, (04qZ) null, new 0ll8(reusedUIAssem));
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig
    /* renamed from: LIZJ */
    public final void K40(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        ISearchContextStateService iSearchContextStateService;
        Aweme aweme;
        super.K40(videoItemParams, feedPhotoSlideComponent, reusedUIAssem);
        boolean z = false;
        if (0CJj.LIZIZ(videoItemParams.getAweme()) > 1) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoNumIndicatorAssem.class), false, (Function0) null);
        }
        AbsPhotosDotIndicatorAssem.LLLZL.getClass();
        if (C06150Dmp.LIZ(videoItemParams)) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(FeedPhotoPageControlTouchInterceptComponent.class), false, (Function0) null);
        }
        SearchAICoverPolicy searchAICoverPolicy = SearchAICoverPolicy.INSTANCE;
        if (searchAICoverPolicy.isAICoverPhoto(videoItemParams.getAweme()) && (((iSearchContextStateService = (ISearchContextStateService) PluggableExtentionKt.pluggableSpi$default(ISearchContextStateService.class, false, false, false, 14, (Object) null)) != null && iSearchContextStateService.LJI(videoItemParams.mEventType)) || ((aweme = videoItemParams.getAweme()) != null && SearchAICoverExtKt.getSearchAIInfo(aweme) != null))) {
            z = true;
        }
        if (searchAICoverPolicy.isEligible(videoItemParams.getAweme(), z)) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(SearchAICoverAssem.class), true, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig
    /* renamed from: LIZLLL */
    public final void sJ0(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        super.sJ0(videoItemParams, feedPhotoSlideComponent, reusedUIAssem);
        if (0CJj.LIZIZ(videoItemParams.getAweme()) > 1) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoSwipeHintAssem.class), false, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    public final void jY(ReusedAssem reusedAssem) {
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) reusedAssem;
        08Ed.LIZ(reusedUIAssem, (04qZ) null, new C0Df9(reusedUIAssem));
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.config.FeedPhotoSlideBaseConfig, com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    public final /* bridge */ /* synthetic */ void sJ0(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedAssem reusedAssem) {
        sJ0(videoItemParams, feedPhotoSlideComponent, (ReusedUIAssem) reusedAssem);
    }
}
