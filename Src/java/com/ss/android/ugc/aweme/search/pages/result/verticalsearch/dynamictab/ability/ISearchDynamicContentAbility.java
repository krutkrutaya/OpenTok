package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability;

import X.03dX;
import X.0GUG;
import X.0Glf;
import X.C15290E5r;
import X.C1BO6;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchDynamicContentAbility extends 03dX {
    SearchDynamicFragmentPerformanceData F82();

    void GK0(0Glf r1);

    void Q21(int i, boolean z);

    void Sj0(C15290E5r c15290E5r, C1BO6 c1bo6);

    void eG1(SearchLiveList searchLiveList, Exception exc);

    void ee1(Throwable th, Map<String, ? extends Object> map);

    0GUG iZ2();

    void qe2(SearchApiResult searchApiResult, int i, Map<String, ? extends Number> map);

    void yD0();

    void yd1(DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z);
}
