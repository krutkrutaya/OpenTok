package com.ss.android.ugc.aweme.search.creation.net;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface SimpleSearchSugApi {
    @06qn
    @06ts("/aweme/v1/search/sug/")
    Object fetchSug(@06vM("keyword") String str, @06vM("source") String str2, @06vM("count") Integer num, @06vM("request_order") Long l, @06vM("new_sug_session_id") String str3, 03z4<? super SearchSugResponse> r6);
}
