package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234040zqz implements Serializable {
    public final 0nDu badges;
    public final Float rating;
    public final String ratingText;
    public final boolean ratingVisible;
    public final Integer reviewCount;
    public final String reviewCountText;
    public final boolean reviewCountVisible;
    public final String title;

    public C234040zqz(String str, Float f, String str2, Integer num, String str3, 0nDu r6, boolean z, boolean z2) {
        this.title = str;
        this.rating = f;
        this.ratingText = str2;
        this.reviewCount = num;
        this.reviewCountText = str3;
        this.badges = r6;
        this.ratingVisible = z;
        this.reviewCountVisible = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234040zqz)) {
            return false;
        }
        C234040zqz c234040zqz = (C234040zqz) obj;
        return Intrinsics.LJI(this.title, c234040zqz.title) && Intrinsics.LJI(this.rating, c234040zqz.rating) && Intrinsics.LJI(this.ratingText, c234040zqz.ratingText) && Intrinsics.LJI(this.reviewCount, c234040zqz.reviewCount) && Intrinsics.LJI(this.reviewCountText, c234040zqz.reviewCountText) && Intrinsics.LJI(this.badges, c234040zqz.badges) && this.ratingVisible == c234040zqz.ratingVisible && this.reviewCountVisible == c234040zqz.reviewCountVisible;
    }

    public int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        Float f = this.rating;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.ratingText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.reviewCount;
        int iHashCode4 = (((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + this.reviewCountText.hashCode()) * 31;
        0nDu r0 = this.badges;
        return ((((iHashCode4 + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.ratingVisible)) * 31) + 00fM.T2(this.reviewCountVisible);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpTitleRatingState(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", ratingText=");
        sbLIZ.append(this.ratingText);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.reviewCount);
        sbLIZ.append(", reviewCountText=");
        sbLIZ.append(this.reviewCountText);
        sbLIZ.append(", badges=");
        sbLIZ.append(this.badges);
        sbLIZ.append(", ratingVisible=");
        sbLIZ.append(this.ratingVisible);
        sbLIZ.append(", reviewCountVisible=");
        sbLIZ.append(this.reviewCountVisible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
