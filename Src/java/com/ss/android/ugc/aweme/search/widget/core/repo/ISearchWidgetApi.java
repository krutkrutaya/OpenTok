package com.ss.android.ugc.aweme.search.widget.core.repo;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface ISearchWidgetApi {
    @06t0("/aweme/v1/search/widget/suggest/guide/")
    064S<SearchWidgetModel> getSearchWidget(@06va("req_source") String str, @06va("is_non_personalized_search") Integer num);
}
