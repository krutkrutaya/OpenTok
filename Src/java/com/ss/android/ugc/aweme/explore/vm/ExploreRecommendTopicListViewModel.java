package com.ss.android.ugc.aweme.explore.vm;

import X.03z4;
import X.0Jt1;
import X.0Jt3;
import X.0ht8;
import X.EnumC189771Lmc;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicListViewModel extends ExploreTopicGeneralFeedListViewModel {
    public final EnumC189771Lmc LLLJIL;
    public final EnumC189771Lmc LLLJL;

    public ExploreRecommendTopicListViewModel() {
        EnumC189771Lmc enumC189771Lmc = EnumC189771Lmc.INSERT_CARD;
        this.LLLJIL = enumC189771Lmc;
        this.LLLJL = enumC189771Lmc;
    }

    @Override // com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel
    public final boolean Pa3() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel
    public final EnumC189771Lmc Ra3() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel
    public final EnumC189771Lmc Sa3() {
        return this.LLLJL;
    }

    @Override // com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel
    /* renamed from: Ua3 */
    public final Object onLoadMore(0ht8 r2, 03z4<? super 0Jt1<0ht8>> r3) {
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel
    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore((0ht8) obj, r3);
    }
}
