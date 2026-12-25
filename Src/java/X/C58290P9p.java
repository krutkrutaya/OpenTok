package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0P9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58290P9p implements InterfaceC58270P9n {
    public final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{8, 20, 242});

    @Override // X.InterfaceC58270P9n
    public final List LIZ(SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch;
        List awemeList;
        Object next;
        if (!(searchMixFeed.getFeedType() == 65514) || (dynamicPatch = searchMixFeed.getDynamicPatch()) == null || !this.LIZ.contains(Integer.valueOf(dynamicPatch.getOriginType())) || (awemeList = dynamicPatch.getAwemeList()) == null) {
            return null;
        }
        Iterator it = awemeList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Aweme) next).getAwemeType() == 101) {
                break;
            }
        }
        Aweme aweme = (Aweme) next;
        if (aweme == null) {
            return null;
        }
        if (dynamicPatch.getOriginType() == 20 || dynamicPatch.getOriginType() == 242) {
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", AwemeExtKt.getAuthorUid(aweme));
        }
        return Collections.singletonList(aweme);
    }
}
