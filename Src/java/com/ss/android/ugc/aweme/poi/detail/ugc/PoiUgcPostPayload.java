package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcPostPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("image_list")
    public final List<PoiUgcImage> imageList;

    @03EW("recommend_score")
    public final PoiUgcRecommendScore recommendScore;

    @03EW("score")
    public final Float score;

    public PoiUgcPostPayload() {
        this(null, null, null, null, null);
    }

    public PoiUgcPostPayload(List<PoiUgcImage> list, String str, Aweme aweme, Float f, PoiUgcRecommendScore poiUgcRecommendScore) {
        this.imageList = list;
        this.awemeId = str;
        this.aweme = aweme;
        this.score = f;
        this.recommendScore = poiUgcRecommendScore;
    }

    public final PoiUgcPostPayload copy(List<PoiUgcImage> list, String str, Aweme aweme, Float f, PoiUgcRecommendScore poiUgcRecommendScore) {
        return new PoiUgcPostPayload(list, str, aweme, f, poiUgcRecommendScore);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcPostPayload)) {
            return false;
        }
        PoiUgcPostPayload poiUgcPostPayload = (PoiUgcPostPayload) obj;
        return Intrinsics.LJI(this.imageList, poiUgcPostPayload.imageList) && Intrinsics.LJI(this.awemeId, poiUgcPostPayload.awemeId) && Intrinsics.LJI(this.aweme, poiUgcPostPayload.aweme) && Intrinsics.LJI(this.score, poiUgcPostPayload.score) && Intrinsics.LJI(this.recommendScore, poiUgcPostPayload.recommendScore);
    }

    public int hashCode() {
        List<PoiUgcImage> list = this.imageList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.awemeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Float f = this.score;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        PoiUgcRecommendScore poiUgcRecommendScore = this.recommendScore;
        return iHashCode4 + (poiUgcRecommendScore != null ? poiUgcRecommendScore.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcPostPayload(imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.recommendScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
