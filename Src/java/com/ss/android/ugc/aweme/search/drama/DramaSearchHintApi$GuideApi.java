package com.ss.android.ugc.aweme.search.drama;

import X.06qn;
import X.06wS;
import X.0BKi;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface DramaSearchHintApi$GuideApi {
    @06qn
    @06wS("/aweme/v1/search/drama/suggest/guide/")
    Object fetchGuide(@0BKi("count") int i, @0BKi("route_traffic_collection_id") Long l, @0BKi("history_list") String str, @0BKi("personal_context_info") String str2, InterfaceC252503z4<Object> interfaceC252503z4);
}
