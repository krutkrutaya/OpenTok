package com.ss.android.ugc.aweme.editeffect.search.middleware.result;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06ue;
import X.06vM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface EffectSearchResultNetApi {
    @06qn
    @06ts("/aweme/v1/search/asset/")
    Object searchEffects(@06vM("keyword") String str, @06vM("offset") int i, @06vM("count") int i2, @06vM("search_source") String str2, @06vM("search_id") String str3, @06vM("asset_search_type") int i3, @06vM("access_key") String str4, @06vM("sdk_version") String str5, @06vM("panel") String str6, @06ue Map<String, String> map, 03z4<? super EffectSearchResultResponse> r11);
}
