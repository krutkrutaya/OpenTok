package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0P9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58180P9e {
    public static final C064S<07yB<SearchMixFeedList>> LIZ(010Q<?> r1) {
        Map map = 0Ggz.LIZ;
        return (C064S) ((LinkedHashMap) 0Ggz.LIZIZ).get(r1);
    }

    public static final void LIZIZ(010Q<?> r1, C064S<07yB<SearchMixFeedList>> c064s) {
        if (c064s != null) {
            Map map = 0Ggz.LIZ;
            0Ggz.LIZIZ.put(r1, c064s);
        } else {
            Map map2 = 0Ggz.LIZ;
            0Ggz.LIZIZ.remove(r1);
        }
    }
}
