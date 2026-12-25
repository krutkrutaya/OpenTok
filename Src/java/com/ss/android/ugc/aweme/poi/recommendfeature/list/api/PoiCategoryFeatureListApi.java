package com.ss.android.ugc.aweme.poi.recommendfeature.list.api;

import X.03D3;
import X.06GO;
import X.06tP;
import X.06ue;
import X.07j6;
import X.C11PP;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiCategoryFeatureListApi {
    public static final C11PP LIZ = C11PP.LIZ;

    @06tP("/tiktok/poi/recommend/feature/v1")
    03D3<06GO<SlashPage>> requestPage(@07j6("scene") String str, @07j6("service_type") String str2, @07j6("slash_param") String str3, @06ue Map<String, String> map);
}
