package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewEntrance implements Serializable {
    public static final int $stable = 8;

    @03EW("latest_aweme")
    public final Aweme aweme;

    @03EW("content")
    public final LsRichText content;

    @03EW("eligible_extra_info_str")
    public final String extraInfo;

    @03EW("source_tag")
    public final LsRichText sourceTag;

    @03EW("title")
    public final LsRichText title;

    @03EW("type")
    public final Integer type;

    @03EW("user")
    public final PoiReviewsApi.PoiReviewUserModel user;

    public PoiReviewsApi$PoiReviewEntrance() {
        this(null, null, null, null, null, null, null);
    }

    public PoiReviewsApi$PoiReviewEntrance(LsRichText lsRichText, LsRichText lsRichText2, LsRichText lsRichText3, Integer num, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, String str, Aweme aweme) {
        this.title = lsRichText;
        this.content = lsRichText2;
        this.sourceTag = lsRichText3;
        this.type = num;
        this.user = poiReviewUserModel;
        this.extraInfo = str;
        this.aweme = aweme;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewEntrance)) {
            return false;
        }
        PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance = (PoiReviewsApi$PoiReviewEntrance) obj;
        return Intrinsics.LJI(this.title, poiReviewsApi$PoiReviewEntrance.title) && Intrinsics.LJI(this.content, poiReviewsApi$PoiReviewEntrance.content) && Intrinsics.LJI(this.sourceTag, poiReviewsApi$PoiReviewEntrance.sourceTag) && Intrinsics.LJI(this.type, poiReviewsApi$PoiReviewEntrance.type) && Intrinsics.LJI(this.user, poiReviewsApi$PoiReviewEntrance.user) && Intrinsics.LJI(this.extraInfo, poiReviewsApi$PoiReviewEntrance.extraInfo) && Intrinsics.LJI(this.aweme, poiReviewsApi$PoiReviewEntrance.aweme);
    }

    public int hashCode() {
        LsRichText lsRichText = this.title;
        int iHashCode = (lsRichText == null ? 0 : lsRichText.hashCode()) * 31;
        LsRichText lsRichText2 = this.content;
        int iHashCode2 = (iHashCode + (lsRichText2 == null ? 0 : lsRichText2.hashCode())) * 31;
        LsRichText lsRichText3 = this.sourceTag;
        int iHashCode3 = (iHashCode2 + (lsRichText3 == null ? 0 : lsRichText3.hashCode())) * 31;
        Integer num = this.type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = this.user;
        int iHashCode5 = (iHashCode4 + (poiReviewUserModel == null ? 0 : poiReviewUserModel.hashCode())) * 31;
        String str = this.extraInfo;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.aweme;
        return iHashCode6 + (aweme != null ? aweme.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewEntrance(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", sourceTag=");
        sbLIZ.append(this.sourceTag);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
