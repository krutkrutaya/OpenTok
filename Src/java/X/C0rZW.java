package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0RZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZW {
    public static final Set<String> LIZ = new LinkedHashSet();

    public static Set LIZ() {
        return LIZ;
    }

    public static boolean LIZIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        Integer numValueOf = Integer.valueOf(searchMixFeed.feedType);
        return numValueOf != null && numValueOf.intValue() == 1 && (aweme = searchMixFeed.getAweme()) != null && AwemeExtKt.isPhotoMode(aweme);
    }

    public static boolean LIZJ(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        Integer numValueOf = Integer.valueOf(searchMixFeed.feedType);
        return numValueOf != null && numValueOf.intValue() == 1 && ((aweme = searchMixFeed.getAweme()) == null || !AwemeExtKt.isPhotoMode(aweme));
    }
}
