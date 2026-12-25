package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SupplementReviewItem implements Serializable {

    @03EW("author")
    public final String author;

    @03EW("content")
    public final String content;

    @03EW("pics")
    public final SupplementReviewPics pics;

    @03EW("star")
    public final Double star;

    @03EW("star_str")
    public final String starStr;

    @03EW("timestamp")
    public final String timestamp;

    public SupplementReviewItem() {
        this(null, null, null, null, null, null);
    }

    public SupplementReviewItem(String str, String str2, Double d, String str3, String str4, SupplementReviewPics supplementReviewPics) {
        this.author = str;
        this.content = str2;
        this.star = d;
        this.starStr = str3;
        this.timestamp = str4;
        this.pics = supplementReviewPics;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupplementReviewItem)) {
            return false;
        }
        SupplementReviewItem supplementReviewItem = (SupplementReviewItem) obj;
        return Intrinsics.LJI(this.author, supplementReviewItem.author) && Intrinsics.LJI(this.content, supplementReviewItem.content) && Intrinsics.LJI(this.star, supplementReviewItem.star) && Intrinsics.LJI(this.starStr, supplementReviewItem.starStr) && Intrinsics.LJI(this.timestamp, supplementReviewItem.timestamp) && Intrinsics.LJI(this.pics, supplementReviewItem.pics);
    }

    public final List<String> getImages() {
        List<String> list;
        SupplementReviewPics supplementReviewPics = this.pics;
        return (supplementReviewPics == null || (list = supplementReviewPics.image) == null) ? 03FD.INSTANCE : list;
    }

    public int hashCode() {
        String str = this.author;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.star;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        String str3 = this.starStr;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.timestamp;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SupplementReviewPics supplementReviewPics = this.pics;
        return iHashCode5 + (supplementReviewPics != null ? supplementReviewPics.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupplementReviewItem(author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", star=");
        sbLIZ.append(this.star);
        sbLIZ.append(", starStr=");
        sbLIZ.append(this.starStr);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", pics=");
        sbLIZ.append(this.pics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
