package com.ss.android.ugc.aweme.search.pages.result.entitycard.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EntityCardLandingPageData {

    @03EW("page_detail")
    public final PageDetail pageDetail;

    @03EW("page_type")
    public final int pageType;

    public EntityCardLandingPageData() {
        this(null, 0);
    }

    public EntityCardLandingPageData(PageDetail pageDetail, int i) {
        this.pageDetail = pageDetail;
        this.pageType = i;
    }
}
