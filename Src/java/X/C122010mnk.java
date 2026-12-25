package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122010mnk extends C02zD implements Function2<SearchMixFeed, String, Boolean> {
    public C122010mnk() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(SearchMixFeed searchMixFeed, String str) {
        0CbE r3 = (0CbE) searchMixFeed;
        return Boolean.valueOf(r3.getFeedType() == 35 || r3.getFeedType() == 202);
    }
}
