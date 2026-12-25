package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0PUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63840PUy implements InterfaceC58270P9n {
    @Override // X.InterfaceC58270P9n
    public final List LIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        SingleLive singleLive = ((SearchMixFeedBase) searchMixFeed).singleLive;
        if (singleLive == null || (aweme = singleLive.aweme) == null) {
            return null;
        }
        return Collections.singletonList(aweme);
    }
}
