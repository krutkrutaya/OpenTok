package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FeedbackVoteData implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("has_info_icon")
    public final Boolean hasInfoIcon;

    @03EW("schema")
    public final String schema;

    @03EW("show_sale_prop_id")
    public final String showSalePropId;

    @03EW("text")
    public final String text;
    public static final Parcelable.Creator<FeedbackVoteData> CREATOR = new Parcelable.Creator<FeedbackVoteData>() { // from class: X.0kco
        @Override // android.os.Parcelable.Creator
        public final FeedbackVoteData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new FeedbackVoteData(string, boolValueOf, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedbackVoteData[] newArray(int i) {
            return new FeedbackVoteData[i];
        }
    };
    public static final int $stable = 8;

    public FeedbackVoteData() {
        this(null, null, null, null, null);
    }

    public FeedbackVoteData(String str, Boolean bool, String str2, String str3, String str4) {
        this.text = str;
        this.hasInfoIcon = bool;
        this.showSalePropId = str2;
        this.schema = str3;
        this.daInfo = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedbackVoteData)) {
            return false;
        }
        FeedbackVoteData feedbackVoteData = (FeedbackVoteData) obj;
        return Intrinsics.LJI(this.text, feedbackVoteData.text) && Intrinsics.LJI(this.hasInfoIcon, feedbackVoteData.hasInfoIcon) && Intrinsics.LJI(this.showSalePropId, feedbackVoteData.showSalePropId) && Intrinsics.LJI(this.schema, feedbackVoteData.schema) && Intrinsics.LJI(this.daInfo, feedbackVoteData.daInfo);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasInfoIcon;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.showSalePropId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.daInfo;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedbackVoteData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", hasInfoIcon=");
        sbLIZ.append(this.hasInfoIcon);
        sbLIZ.append(", showSalePropId=");
        sbLIZ.append(this.showSalePropId);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.text);
        Boolean bool = this.hasInfoIcon;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.showSalePropId);
        parcel.writeString(this.schema);
        parcel.writeString(this.daInfo);
    }
}
