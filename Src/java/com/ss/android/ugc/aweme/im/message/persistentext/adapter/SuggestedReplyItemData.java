package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyItemData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SuggestedReplyItemData implements Parcelable {
    public static final Parcelable.Creator<SuggestedReplyItemData> CREATOR = new Parcelable.Creator<SuggestedReplyItemData>() { // from class: X.1UNU
        @Override // android.os.Parcelable.Creator
        public final SuggestedReplyItemData createFromParcel(Parcel parcel) {
            return new SuggestedReplyItemData(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SuggestedReplyItemData[] newArray(int i) {
            return new SuggestedReplyItemData[i];
        }
    };
    public final String displayText;
    public final String optionType;
    public final String replyBusinessUniqueId;

    public SuggestedReplyItemData() {
        this(null, null, null);
    }

    public SuggestedReplyItemData(String str, String str2, String str3) {
        this.optionType = str;
        this.displayText = str2;
        this.replyBusinessUniqueId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedReplyItemData)) {
            return false;
        }
        SuggestedReplyItemData suggestedReplyItemData = (SuggestedReplyItemData) obj;
        return Intrinsics.LJI(this.optionType, suggestedReplyItemData.optionType) && Intrinsics.LJI(this.displayText, suggestedReplyItemData.displayText) && Intrinsics.LJI(this.replyBusinessUniqueId, suggestedReplyItemData.replyBusinessUniqueId);
    }

    public final int hashCode() {
        String str = this.optionType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.replyBusinessUniqueId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedReplyItemData(optionType=");
        sbLIZ.append(this.optionType);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", replyBusinessUniqueId=");
        sbLIZ.append(this.replyBusinessUniqueId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.optionType);
        parcel.writeString(this.displayText);
        parcel.writeString(this.replyBusinessUniqueId);
    }
}
