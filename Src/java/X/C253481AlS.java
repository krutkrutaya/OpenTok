package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253481AlS extends 02zD implements Function0<C253391AlJ> {
    public C253481AlS() {
        super(0);
    }

    public final Object invoke() {
        return new 0P9n() { // from class: X.1AlJ
            public final List LIZ(SearchMixFeed searchMixFeed) {
                Aweme aweme = searchMixFeed.getAweme();
                if (aweme == null || !08Ui.LIZ(aweme)) {
                    return null;
                }
                return Collections.singletonList(aweme);
            }
        };
    }
}
