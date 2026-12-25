package com.ss.android.ugc.airemix.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixExtraModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIRemixExtraModel implements Parcelable {
    public static final Parcelable.Creator<AIRemixExtraModel> CREATOR = new Parcelable.Creator<AIRemixExtraModel>() { // from class: X.0ykw
        @Override // android.os.Parcelable.Creator
        public final AIRemixExtraModel createFromParcel(Parcel parcel) {
            return new AIRemixExtraModel(parcel.readParcelable(AIRemixExtraModel.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixExtraModel[] newArray(int i) {
            return new AIRemixExtraModel[i];
        }
    };

    @0Fll
    public boolean hasSetRecallWay;

    @0Fll
    public boolean noBackToDraftBox;

    @03EW("origin_creative_id")
    public String originCreativeId;

    @03EW("origin_creative_version")
    public Integer originCreativeVersion;

    @03EW("social_params")
    public AIGCSocialModel socialParams;

    public AIRemixExtraModel() {
        this(null, false, false, null, null);
    }

    public AIRemixExtraModel(AIGCSocialModel aIGCSocialModel, boolean z, boolean z2, String str, Integer num) {
        this.socialParams = aIGCSocialModel;
        this.noBackToDraftBox = z;
        this.hasSetRecallWay = z2;
        this.originCreativeId = str;
        this.originCreativeVersion = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixExtraModel)) {
            return false;
        }
        AIRemixExtraModel aIRemixExtraModel = (AIRemixExtraModel) obj;
        return Intrinsics.LJI(this.socialParams, aIRemixExtraModel.socialParams) && this.noBackToDraftBox == aIRemixExtraModel.noBackToDraftBox && this.hasSetRecallWay == aIRemixExtraModel.hasSetRecallWay && Intrinsics.LJI(this.originCreativeId, aIRemixExtraModel.originCreativeId) && Intrinsics.LJI(this.originCreativeVersion, aIRemixExtraModel.originCreativeVersion);
    }

    public final int hashCode() {
        AIGCSocialModel aIGCSocialModel = this.socialParams;
        int iHashCode = (((((aIGCSocialModel == null ? 0 : aIGCSocialModel.hashCode()) * 31) + 00fM.T2(this.noBackToDraftBox)) * 31) + 00fM.T2(this.hasSetRecallWay)) * 31;
        String str = this.originCreativeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.originCreativeVersion;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixExtraModel(socialParams=");
        sbLIZ.append(this.socialParams);
        sbLIZ.append(", noBackToDraftBox=");
        sbLIZ.append(this.noBackToDraftBox);
        sbLIZ.append(", hasSetRecallWay=");
        sbLIZ.append(this.hasSetRecallWay);
        sbLIZ.append(", originCreativeId=");
        sbLIZ.append(this.originCreativeId);
        sbLIZ.append(", originCreativeVersion=");
        sbLIZ.append(this.originCreativeVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.socialParams, i);
        parcel.writeInt(this.noBackToDraftBox ? 1 : 0);
        parcel.writeInt(this.hasSetRecallWay ? 1 : 0);
        parcel.writeString(this.originCreativeId);
        Integer num = this.originCreativeVersion;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
