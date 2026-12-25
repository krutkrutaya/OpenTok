package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165370Rnz extends 02zD implements Function0<C165420Ro4> {
    public C165370Rnz() {
        super(0);
    }

    public final Object invoke() {
        return new 0P9n() { // from class: X.0Ro4
            public final List LIZ(SearchMixFeed searchMixFeed) {
                Aweme aweme = searchMixFeed.getAweme();
                if (aweme == null || !((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(aweme)) {
                    return null;
                }
                return Collections.singletonList(aweme);
            }
        };
    }
}
