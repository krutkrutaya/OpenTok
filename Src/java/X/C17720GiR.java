package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0GiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17720GiR {
    public static boolean LIZ(Aweme aweme) {
        if (aweme != null) {
            return (!aweme.isAd() || 1Aq9.LIZIZ) && C17680GiN.LIZJ.contains(aweme.getAid());
        }
        return false;
    }

    public static boolean LIZIZ(SearchMixFeed searchMixFeed) {
        if (!C17660GiL.LIZ(searchMixFeed)) {
            return false;
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C17680GiN.LIZJ;
        Aweme aweme = searchMixFeed.getAweme();
        return copyOnWriteArraySet.contains(aweme != null ? aweme.getAid() : null);
    }
}
