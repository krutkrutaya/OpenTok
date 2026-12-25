package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AIGCInfoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AIGCInfoModel> CREATOR = new Parcelable.Creator<AIGCInfoModel>() { // from class: X.0dIQ
        @Override // android.os.Parcelable.Creator
        public final AIGCInfoModel createFromParcel(Parcel parcel) {
            return new AIGCInfoModel(parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCInfoModel[] newArray(int i) {
            return new AIGCInfoModel[i];
        }
    };

    @03EW("aigc_feature_label")
    public String aigcFeatureLabel;

    @03EW("aigc_label_type")
    public Integer aigcLabelType;

    public AIGCInfoModel() {
        this(null, null);
    }

    public AIGCInfoModel(Integer num, String str) {
        this.aigcLabelType = num;
        this.aigcFeatureLabel = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getAigcFeatureLabel() {
        return this.aigcFeatureLabel;
    }

    public final Integer getAigcLabelType() {
        return this.aigcLabelType;
    }

    public final void setAigcFeatureLabel(String str) {
        this.aigcFeatureLabel = str;
    }

    public final void setAigcLabelType(Integer num) {
        this.aigcLabelType = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.aigcLabelType;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.aigcFeatureLabel);
    }
}
