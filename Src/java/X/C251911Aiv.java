package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251911Aiv extends 02zD implements Function2<Integer, SearchMixFeed, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0GiH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251911Aiv(int i, 0GiH r3) {
        super(2);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj2;
        boolean z = false;
        if (((Number) obj).intValue() > this.LL && !this.LLJJIJI.LJ.contains(Integer.valueOf(searchMixFeed.retrieveIncrementalId())) && (Intrinsics.LJI(0GS4.LJ(searchMixFeed, (0GS1) null, 3), Boolean.TRUE) || (searchMixFeed.isAweme() && (aweme = searchMixFeed.getAweme()) != null && !aweme.isAd()))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
