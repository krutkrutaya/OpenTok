package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewTransData implements Parcelable {

    @03EW("append_review_reply")
    public final String appendReviewReply;

    @03EW("append_review_text")
    public final String appendReviewText;

    @03EW("display_review_text")
    public final List<ReviewItemStruct.DisplayReviewText> displayReviewTexts;

    @03EW("display_text")
    public final String displayText;

    @03EW("main_review_reply")
    public final String mainReviewReply;

    @03EW("review_id")
    public final String reviewId;

    @03EW("review_title")
    public final String reviewTitle;

    @03EW("translation_label")
    public final String translationLabel;
    public static final Parcelable.Creator<ReviewTransData> CREATOR = new Parcelable.Creator<ReviewTransData>() { // from class: X.1Nf8
        @Override // android.os.Parcelable.Creator
        public final ReviewTransData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ReviewItemStruct.DisplayReviewText.CREATOR.createFromParcel(parcel));
                }
            }
            return new ReviewTransData(string, string2, string3, arrayList, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewTransData[] newArray(int i) {
            return new ReviewTransData[i];
        }
    };
    public static final int $stable = 8;

    public ReviewTransData() {
        this(null, null, null, null, null, null, null, null);
    }

    public ReviewTransData(String str, String str2, String str3, List<ReviewItemStruct.DisplayReviewText> list, String str4, String str5, String str6, String str7) {
        this.reviewId = str;
        this.reviewTitle = str2;
        this.displayText = str3;
        this.displayReviewTexts = list;
        this.mainReviewReply = str4;
        this.appendReviewText = str5;
        this.appendReviewReply = str6;
        this.translationLabel = str7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewTransData)) {
            return false;
        }
        ReviewTransData reviewTransData = (ReviewTransData) obj;
        return Intrinsics.LJI(this.reviewId, reviewTransData.reviewId) && Intrinsics.LJI(this.reviewTitle, reviewTransData.reviewTitle) && Intrinsics.LJI(this.displayText, reviewTransData.displayText) && Intrinsics.LJI(this.displayReviewTexts, reviewTransData.displayReviewTexts) && Intrinsics.LJI(this.mainReviewReply, reviewTransData.mainReviewReply) && Intrinsics.LJI(this.appendReviewText, reviewTransData.appendReviewText) && Intrinsics.LJI(this.appendReviewReply, reviewTransData.appendReviewReply) && Intrinsics.LJI(this.translationLabel, reviewTransData.translationLabel);
    }

    public final int hashCode() {
        String str = this.reviewId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reviewTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<ReviewItemStruct.DisplayReviewText> list = this.displayReviewTexts;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.mainReviewReply;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.appendReviewText;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.appendReviewReply;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.translationLabel;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewTransData(reviewId=");
        sbLIZ.append(this.reviewId);
        sbLIZ.append(", reviewTitle=");
        sbLIZ.append(this.reviewTitle);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", displayReviewTexts=");
        sbLIZ.append(this.displayReviewTexts);
        sbLIZ.append(", mainReviewReply=");
        sbLIZ.append(this.mainReviewReply);
        sbLIZ.append(", appendReviewText=");
        sbLIZ.append(this.appendReviewText);
        sbLIZ.append(", appendReviewReply=");
        sbLIZ.append(this.appendReviewReply);
        sbLIZ.append(", translationLabel=");
        sbLIZ.append(this.translationLabel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.reviewId);
        parcel.writeString(this.reviewTitle);
        parcel.writeString(this.displayText);
        List<ReviewItemStruct.DisplayReviewText> list = this.displayReviewTexts;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ReviewItemStruct.DisplayReviewText> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.mainReviewReply);
        parcel.writeString(this.appendReviewText);
        parcel.writeString(this.appendReviewReply);
        parcel.writeString(this.translationLabel);
    }
}
