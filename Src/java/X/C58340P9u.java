package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58340P9u implements InterfaceC58270P9n {
    @Override // X.InterfaceC58270P9n
    public final List LIZ(SearchMixFeed searchMixFeed) {
        List awemeList;
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch == null || !Intrinsics.LJI(dynamicPatch.getNeedDynamicPatchVideos(), Boolean.TRUE) || (awemeList = dynamicPatch.getAwemeList()) == null || !(!awemeList.isEmpty())) {
            return null;
        }
        return awemeList;
    }
}
