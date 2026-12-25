package com.ss.android.ugc.aweme.search.pages.result.nimble.repo;

import X.03z4;
import X.06tP;
import X.06va;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.GetSearchSettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface SearchNimbleCardApi {
    @06tP("/aweme/v1/search/settings/")
    Object getSearchSettings(@06va("keys") String str, @06va("layout_conf_attr") String str2, 03z4<? super GetSearchSettingsResponse> r3);
}
