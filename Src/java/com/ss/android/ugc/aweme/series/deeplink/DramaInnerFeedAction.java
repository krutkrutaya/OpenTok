package com.ss.android.ugc.aweme.series.deeplink;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaInnerFeedAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        HashMap map2 = new HashMap();
        map2.putAll(map);
        Object objRemove = map2.remove("id");
        if (objRemove == null) {
            objRemove = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map2.put("collection_id", objRemove);
        map2.put("series_category", "MINI_DRAMA");
        map2.put("enter_from", "deeplink");
        map2.put("enter_method", "deep_link");
        return new Pair<>("aweme://paidcontent/innerfeed", map2);
    }
}
