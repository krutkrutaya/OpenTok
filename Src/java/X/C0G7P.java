package X;

import com.ss.android.ugc.aweme.search.passive.feedbar.enhancement.SearchFeedBarVisualEnhancementConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0G7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7P extends 02zD implements Function0<SearchFeedBarVisualEnhancementConfig> {
    public C0G7P() {
        super(0);
    }

    public final Object invoke() {
        SearchFeedBarVisualEnhancementConfig searchFeedBarVisualEnhancementConfig;
        try {
            searchFeedBarVisualEnhancementConfig = (SearchFeedBarVisualEnhancementConfig) m.LJIIIZ().LJIJI(SearchFeedBarVisualEnhancementConfig.class, C0G7M.LIZIZ, "search_feed_bar_visual_enhancement_config", true);
            030D.constructor-impl(searchFeedBarVisualEnhancementConfig);
        } catch (Throwable th) {
            searchFeedBarVisualEnhancementConfig = new 030F(th);
            030D.constructor-impl(searchFeedBarVisualEnhancementConfig);
        }
        C0G7M.LIZ.getClass();
        SearchFeedBarVisualEnhancementConfig searchFeedBarVisualEnhancementConfig2 = C0G7M.LIZIZ;
        if (030D.isFailure-impl(searchFeedBarVisualEnhancementConfig)) {
            searchFeedBarVisualEnhancementConfig = searchFeedBarVisualEnhancementConfig2;
        }
        return searchFeedBarVisualEnhancementConfig != null ? searchFeedBarVisualEnhancementConfig : searchFeedBarVisualEnhancementConfig2;
    }
}
