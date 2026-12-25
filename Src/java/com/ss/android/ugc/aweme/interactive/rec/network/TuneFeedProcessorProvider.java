package com.ss.android.ugc.aweme.interactive.rec.network;

import X.03FD;
import X.0eIc;
import X.C06TB;
import X.C06TE;
import X.C06U0;
import X.C125806Oi;
import com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TuneFeedProcessorProvider implements IRecommendFeedProcessorProvider {
    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final void LIZ(C125806Oi c125806Oi, Throwable th) {
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<C06TB>> LIZIZ() {
        return !C06U0.LIZ() ? 03FD.INSTANCE : Collections.singletonList(new 0eIc());
    }

    @Override // com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider
    public final List<C06TE<FeedItemList>> LIZJ() {
        return 03FD.INSTANCE;
    }
}
