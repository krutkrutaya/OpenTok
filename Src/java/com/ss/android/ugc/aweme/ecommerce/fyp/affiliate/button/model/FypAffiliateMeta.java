package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FypAffiliateMeta implements Serializable {

    @03EW("button_scene")
    public final String buttonScene;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("has_added_products")
    public final Boolean hasAddedProducts;

    @03EW("has_applied_for_samples")
    public final Boolean hasAppliedForSamples;

    @03EW("is_category_match")
    public final Boolean isCategoryMatch;

    @03EW("is_popular_video")
    public final Boolean isPopularVideo;

    @03EW("pick_score")
    public final String pickScore;

    public FypAffiliateMeta() {
        this(null, null, null, null, null, null, null);
    }

    public FypAffiliateMeta(Integer num, Boolean bool, Boolean bool2, String str, Boolean bool3, Boolean bool4, String str2) {
        this.buttonType = num;
        this.isCategoryMatch = bool;
        this.isPopularVideo = bool2;
        this.pickScore = str;
        this.hasAppliedForSamples = bool3;
        this.hasAddedProducts = bool4;
        this.buttonScene = str2;
    }

    public final Boolean isCategoryMatch() {
        return this.isCategoryMatch;
    }

    public final Boolean isPopularVideo() {
        return this.isPopularVideo;
    }
}
