package com.ss.android.ugc.aweme.feed.api.recommend;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03S5;
import X.C06TB;
import X.C06TE;
import X.C125806Oi;
import X.C140006Tu;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecommendFeedProcessorRegistry {
    public static final RecommendFeedProcessorRegistry INSTANCE = new RecommendFeedProcessorRegistry();
    public static final 02zH providers$delegate = 02zF.LIZJ(new C140006Tu());
    public static final int $stable = 8;

    private final List<IRecommendFeedProcessorProvider> getProviders() {
        return (List) providers$delegate.getValue();
    }

    public final void onRequestFailed(C125806Oi c125806Oi, Throwable th) {
        Iterator<T> it = getProviders().iterator();
        while (it.hasNext()) {
            try {
                ((IRecommendFeedProcessorProvider) it.next()).LIZ(c125806Oi, th);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final List<C06TE<C06TB>> requestProcessors() {
        List<IRecommendFeedProcessorProvider> providers = getProviders();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = providers.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IRecommendFeedProcessorProvider) it.next()).LIZIZ());
        }
        return arrayList;
    }

    public final List<C06TE<FeedItemList>> responseProcessors() {
        List<IRecommendFeedProcessorProvider> providers = getProviders();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = providers.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IRecommendFeedProcessorProvider) it.next()).LIZJ());
        }
        return arrayList;
    }
}
