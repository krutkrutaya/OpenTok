package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreSellingPoint {

    @03EW("expRatePercentile")
    public final Integer expRatePercentile;

    @03EW("rateDisplayStyle")
    public final Integer rateDisplayStyle;

    @03EW("shopRatingDisplay")
    public final String shopRatingDisplay;

    @03EW("showRateNotApplicable")
    public final Boolean showRateNotApplicable;

    public StoreSellingPoint(String str, Integer num, Integer num2, Boolean bool) {
        this.shopRatingDisplay = str;
        this.expRatePercentile = num;
        this.rateDisplayStyle = num2;
        this.showRateNotApplicable = bool;
    }
}
