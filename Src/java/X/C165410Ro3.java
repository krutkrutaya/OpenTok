package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Ro3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165410Ro3 implements 0P9n {
    public final List LIZ(SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch;
        List awemeList;
        Object objLJJLIIIIJ;
        if (!(searchMixFeed.getFeedType() == 65514) || (dynamicPatch = searchMixFeed.getDynamicPatch()) == null || dynamicPatch.getOriginType() != 33 || (awemeList = dynamicPatch.getAwemeList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(awemeList)) == null) {
            return null;
        }
        return Collections.singletonList(objLJJLIIIIJ);
    }
}
