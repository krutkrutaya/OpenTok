package com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchPreciseAd implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_info")
    public final List<Aweme> awemeCards;

    @03EW("precise_ad_info")
    public final PreciseAdInfo preciseAdInfo;

    public SearchPreciseAd() {
        this(null, null);
    }

    public SearchPreciseAd(PreciseAdInfo preciseAdInfo, List<? extends Aweme> list) {
        this.preciseAdInfo = preciseAdInfo;
        this.awemeCards = list;
    }
}
