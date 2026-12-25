package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcSvReEngageRecommendationParamsAdsConfig {

    @03EW("is_order_submit_required")
    public final boolean isOrderSubmitRequired;

    @03EW("is_scrolling_required")
    public final boolean isScrollingRequired;

    @03EW("min_pdp_stay_duration")
    public final int minPDPStayDuration;

    @03EW("min_same_video_visit_count")
    public final int minSameVideoVisitCount;

    public EcSvReEngageRecommendationParamsAdsConfig() {
        this(true, true, 8000, 2);
    }

    public EcSvReEngageRecommendationParamsAdsConfig(boolean z, boolean z2, int i, int i2) {
        this.isOrderSubmitRequired = z;
        this.isScrollingRequired = z2;
        this.minPDPStayDuration = i;
        this.minSameVideoVisitCount = i2;
    }
}
