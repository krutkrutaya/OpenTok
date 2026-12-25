package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230720zld extends 02zD implements Function1<SearchMixFeed, Boolean> {
    public final /* synthetic */ SearchMixFeed LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230720zld(SearchMixFeed searchMixFeed) {
        super(1);
        this.LL = searchMixFeed;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SearchMixFeed) obj).retrieveIncrementalId() == this.LL.retrieveIncrementalId());
    }
}
