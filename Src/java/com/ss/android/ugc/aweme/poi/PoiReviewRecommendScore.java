package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiReviewRecommendScore implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("max_score")
    public final String maxScore;

    @03EW("no_score")
    public final Boolean noScore;

    @03EW("rating_prefix")
    public final String prefix;

    @03EW("score")
    public final String score;

    public PoiReviewRecommendScore() {
        this(null, null, null, null, null);
    }

    public PoiReviewRecommendScore(String str, String str2, String str3, String str4, Boolean bool) {
        this.prefix = str;
        this.score = str2;
        this.maxScore = str3;
        this.desc = str4;
        this.noScore = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewRecommendScore)) {
            return false;
        }
        PoiReviewRecommendScore poiReviewRecommendScore = (PoiReviewRecommendScore) obj;
        return Intrinsics.LJI(this.prefix, poiReviewRecommendScore.prefix) && Intrinsics.LJI(this.score, poiReviewRecommendScore.score) && Intrinsics.LJI(this.maxScore, poiReviewRecommendScore.maxScore) && Intrinsics.LJI(this.desc, poiReviewRecommendScore.desc) && Intrinsics.LJI(this.noScore, poiReviewRecommendScore.noScore);
    }

    public int hashCode() {
        String str = this.prefix;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.score;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.maxScore;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.desc;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.noScore;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiReviewRecommendScore(prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", maxScore=");
        sbLIZ.append(this.maxScore);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", noScore=");
        sbLIZ.append(this.noScore);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
