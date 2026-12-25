package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel;

import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DualStreamViewModel extends ViewModel {
    public boolean LL;
    public boolean LLJJIJI;

    public final void Ka3(SearchMixFeedList searchMixFeedList) {
        DynamicPatch dynamicPatch;
        GlobalDoodleConfig globalDoodleConfig;
        this.LL = (searchMixFeedList == null || (globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) == null || !globalDoodleConfig.getDisableInnerFlow()) ? false : true;
        this.LLJJIJI = (searchMixFeedList == null || (dynamicPatch = ((SearchApiResult) searchMixFeedList).dynamicMask) == null || dynamicPatch.getOriginType() == 81) ? false : true;
    }
}
