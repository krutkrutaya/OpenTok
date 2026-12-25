package com.bytedance.android.livesdk.feed.drawerfeed.search.api;

import X.06qn;
import X.06ts;
import X.06vA;
import X.06vM;
import X.C03D3;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface ILiveSearchApi {
    @06qn
    @06ts
    C03D3<LiveSearchSugResponse> getSugList(@06vA String str, @06vM("keyword") String str2, @06vM("source") String str3, @06vM("history_list") String str4, @06vM("count") Integer num);

    @06qn
    @06ts
    C03D3<LiveSearchResponse> searchLiveList(@06vA String str, @06vM("offset") long j, @06vM("keyword") String str2, @06vM("count") int i, @06vM("search_source") String str3, @06vM("enter_from") String str4, @06vM("search_id") String str5, @06vM("source") String str6);
}
