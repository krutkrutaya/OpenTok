package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewAspectPercentageItem implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ReviewAspectPercentageItem> CREATOR = new Parcelable.Creator<ReviewAspectPercentageItem>() { // from class: X.1Nep
        @Override // android.os.Parcelable.Creator
        public final ReviewAspectPercentageItem createFromParcel(Parcel parcel) {
            return new ReviewAspectPercentageItem(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ReviewFilterStruct.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewAspectPercentageItem[] newArray(int i) {
            return new ReviewAspectPercentageItem[i];
        }
    };

    @03EW("count")
    public final int count;

    @03EW("count_str")
    public final String countStr;

    @03EW("option")
    public final String option;

    @03EW("option_name")
    public final String optionName;

    @03EW("aspect_type")
    public final Integer optionType;

    @03EW("percentage")
    public final String percentage;

    @03EW("review_filter")
    public final ReviewFilterStruct review_filter;

    public ReviewAspectPercentageItem() {
        this(null, null, null, null, "0", 0, null);
    }

    public ReviewAspectPercentageItem(String str, String str2, ReviewFilterStruct reviewFilterStruct, Integer num, String str3, int i, String str4) {
        this.option = str;
        this.percentage = str2;
        this.review_filter = reviewFilterStruct;
        this.optionType = num;
        this.countStr = str3;
        this.count = i;
        this.optionName = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewAspectPercentageItem)) {
            return false;
        }
        ReviewAspectPercentageItem reviewAspectPercentageItem = (ReviewAspectPercentageItem) obj;
        return Intrinsics.LJI(this.option, reviewAspectPercentageItem.option) && Intrinsics.LJI(this.percentage, reviewAspectPercentageItem.percentage) && Intrinsics.LJI(this.review_filter, reviewAspectPercentageItem.review_filter) && Intrinsics.LJI(this.optionType, reviewAspectPercentageItem.optionType) && Intrinsics.LJI(this.countStr, reviewAspectPercentageItem.countStr) && this.count == reviewAspectPercentageItem.count && Intrinsics.LJI(this.optionName, reviewAspectPercentageItem.optionName);
    }

    public final int hashCode() {
        String str = this.option;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.percentage;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ReviewFilterStruct reviewFilterStruct = this.review_filter;
        int iHashCode3 = (iHashCode2 + (reviewFilterStruct == null ? 0 : reviewFilterStruct.hashCode())) * 31;
        Integer num = this.optionType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.countStr;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.count) * 31;
        String str4 = this.optionName;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewAspectPercentageItem(option=");
        sbLIZ.append(this.option);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.percentage);
        sbLIZ.append(", review_filter=");
        sbLIZ.append(this.review_filter);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.optionType);
        sbLIZ.append(", countStr=");
        sbLIZ.append(this.countStr);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", optionName=");
        sbLIZ.append(this.optionName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.option);
        parcel.writeString(this.percentage);
        ReviewFilterStruct reviewFilterStruct = this.review_filter;
        if (reviewFilterStruct == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewFilterStruct.writeToParcel(parcel, i);
        }
        Integer num = this.optionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.countStr);
        parcel.writeInt(this.count);
        parcel.writeString(this.optionName);
    }
}
