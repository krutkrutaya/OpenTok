package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$NpsExposeInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("expose_days")
    public final Integer exposeDays;

    @03EW("expose_days_with_feedback")
    public final Integer exposeDaysWithFeedback;

    @03EW("expose_days_without_feedback")
    public final Integer exposeDaysWithoutFeedback;

    public PoiReviewsApi$NpsExposeInfo() {
        this(null, null, null);
    }

    public PoiReviewsApi$NpsExposeInfo(Integer num, Integer num2, Integer num3) {
        this.exposeDays = num;
        this.exposeDaysWithoutFeedback = num2;
        this.exposeDaysWithFeedback = num3;
    }

    public int hashCode() {
        Integer num = this.exposeDays;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.exposeDaysWithoutFeedback;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.exposeDaysWithFeedback;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }
}
