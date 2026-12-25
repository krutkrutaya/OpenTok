package com.ss.android.ugc.aweme.search.entry.searchbubble.api;

import X.03z4;
import X.06ts;
import X.07Sk;
import X.0BKi;
import com.ss.android.ugc.aweme.search.entry.searchbubble.model.SearchBubbleInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface SearchBubbleApi {
    @07Sk
    @06ts("/aweme/v1/search/bubble/")
    Object getSearchBubbleInfo(@0BKi("last_new_gid") String str, @0BKi("need_middle_page_bubble") Integer num, 03z4<? super SearchBubbleInfoResponse> r3);
}
