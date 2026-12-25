package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AIAdCardSection implements Serializable {

    @03EW("aweme_index")
    public final Integer awemeIndex;

    @03EW("data")
    public final AIAdCardSectionData data;

    @03EW("layout_type")
    public final int layoutType;

    public AIAdCardSection() {
        this(0, null, null);
    }

    public AIAdCardSection(int i, AIAdCardSectionData aIAdCardSectionData, Integer num) {
        this.layoutType = i;
        this.data = aIAdCardSectionData;
        this.awemeIndex = num;
    }

    public final Integer getAwemeIndex() {
        return this.awemeIndex;
    }

    public final AIAdCardSectionData getData() {
        return this.data;
    }

    public final int getLayoutType() {
        return this.layoutType;
    }
}
