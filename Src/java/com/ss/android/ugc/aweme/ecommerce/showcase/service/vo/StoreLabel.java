package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import X.0ylG;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StoreLabel implements Parcelable {
    public static final Parcelable.Creator<StoreLabel> CREATOR = new 0ylG();

    @03EW("bought_tag")
    public StoreFreqBoughtTag bought_Tag;

    @03EW("official_label")
    public StoreOfficialLabel officialLabel;

    @03EW("review_tag")
    public StoreGoodReviewTag review_tag;

    @03EW("store_identity_label")
    public StoreIdentityLabel storeIdentityLabel;

    @03EW("visitor_tag")
    public StoreRegVisitorTag visitor_tag;

    public StoreLabel() {
    }

    public StoreLabel(StoreOfficialLabel storeOfficialLabel, StoreRegVisitorTag storeRegVisitorTag, StoreGoodReviewTag storeGoodReviewTag, StoreFreqBoughtTag storeFreqBoughtTag, StoreIdentityLabel storeIdentityLabel) {
        this.officialLabel = storeOfficialLabel;
        this.visitor_tag = storeRegVisitorTag;
        this.review_tag = storeGoodReviewTag;
        this.bought_Tag = storeFreqBoughtTag;
        this.storeIdentityLabel = storeIdentityLabel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreLabel)) {
            return false;
        }
        StoreLabel storeLabel = (StoreLabel) obj;
        return Intrinsics.LJI(this.officialLabel, storeLabel.officialLabel) && Intrinsics.LJI(this.visitor_tag, storeLabel.visitor_tag) && Intrinsics.LJI(this.review_tag, storeLabel.review_tag) && Intrinsics.LJI(this.bought_Tag, storeLabel.bought_Tag) && Intrinsics.LJI(this.storeIdentityLabel, storeLabel.storeIdentityLabel);
    }

    public final int hashCode() {
        StoreOfficialLabel storeOfficialLabel = this.officialLabel;
        int iHashCode = (storeOfficialLabel == null ? 0 : storeOfficialLabel.hashCode()) * 31;
        StoreRegVisitorTag storeRegVisitorTag = this.visitor_tag;
        int iHashCode2 = (iHashCode + (storeRegVisitorTag == null ? 0 : storeRegVisitorTag.hashCode())) * 31;
        StoreGoodReviewTag storeGoodReviewTag = this.review_tag;
        int iHashCode3 = (iHashCode2 + (storeGoodReviewTag == null ? 0 : storeGoodReviewTag.hashCode())) * 31;
        StoreFreqBoughtTag storeFreqBoughtTag = this.bought_Tag;
        int iHashCode4 = (iHashCode3 + (storeFreqBoughtTag == null ? 0 : storeFreqBoughtTag.hashCode())) * 31;
        StoreIdentityLabel storeIdentityLabel = this.storeIdentityLabel;
        return iHashCode4 + (storeIdentityLabel != null ? storeIdentityLabel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreLabel(officialLabel=");
        sbLIZ.append(this.officialLabel);
        sbLIZ.append(", visitor_tag=");
        sbLIZ.append(this.visitor_tag);
        sbLIZ.append(", review_tag=");
        sbLIZ.append(this.review_tag);
        sbLIZ.append(", bought_Tag=");
        sbLIZ.append(this.bought_Tag);
        sbLIZ.append(", storeIdentityLabel=");
        sbLIZ.append(this.storeIdentityLabel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        StoreOfficialLabel storeOfficialLabel = this.officialLabel;
        if (storeOfficialLabel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeOfficialLabel.writeToParcel(parcel, i);
        }
        StoreRegVisitorTag storeRegVisitorTag = this.visitor_tag;
        if (storeRegVisitorTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeRegVisitorTag.writeToParcel(parcel, i);
        }
        StoreGoodReviewTag storeGoodReviewTag = this.review_tag;
        if (storeGoodReviewTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeGoodReviewTag.writeToParcel(parcel, i);
        }
        StoreFreqBoughtTag storeFreqBoughtTag = this.bought_Tag;
        if (storeFreqBoughtTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeFreqBoughtTag.writeToParcel(parcel, i);
        }
        StoreIdentityLabel storeIdentityLabel = this.storeIdentityLabel;
        if (storeIdentityLabel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storeIdentityLabel.writeToParcel(parcel, i);
        }
    }
}
