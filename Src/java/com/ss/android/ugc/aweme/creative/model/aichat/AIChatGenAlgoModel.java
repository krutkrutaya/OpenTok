package com.ss.android.ugc.aweme.creative.model.aichat;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenAlgoModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIChatGenAlgoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AIChatGenAlgoModel> CREATOR = new Parcelable.Creator<AIChatGenAlgoModel>() { // from class: X.1G3q
        @Override // android.os.Parcelable.Creator
        public final AIChatGenAlgoModel createFromParcel(Parcel parcel) {
            return new AIChatGenAlgoModel(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatGenAlgoModel[] newArray(int i) {
            return new AIChatGenAlgoModel[i];
        }
    };

    @03EW("generate_model")
    public String generateModel;

    @03EW("intention_model")
    public String intentionModel;

    @03EW("vp_model")
    public String vpModel;

    public AIChatGenAlgoModel() {
        this(null, null, null);
    }

    public AIChatGenAlgoModel(String str, String str2, String str3) {
        this.intentionModel = str;
        this.generateModel = str2;
        this.vpModel = str3;
    }

    public final AIChatGenAlgoModel copy(String str, String str2, String str3) {
        return new AIChatGenAlgoModel(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatGenAlgoModel)) {
            return false;
        }
        AIChatGenAlgoModel aIChatGenAlgoModel = (AIChatGenAlgoModel) obj;
        return Intrinsics.LJI(this.intentionModel, aIChatGenAlgoModel.intentionModel) && Intrinsics.LJI(this.generateModel, aIChatGenAlgoModel.generateModel) && Intrinsics.LJI(this.vpModel, aIChatGenAlgoModel.vpModel);
    }

    public final String getGenerateModel() {
        return this.generateModel;
    }

    public final String getIntentionModel() {
        return this.intentionModel;
    }

    public final String getVpModel() {
        return this.vpModel;
    }

    public int hashCode() {
        String str = this.intentionModel;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.generateModel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.vpModel;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setGenerateModel(String str) {
        this.generateModel = str;
    }

    public final void setIntentionModel(String str) {
        this.intentionModel = str;
    }

    public final void setVpModel(String str) {
        this.vpModel = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIChatGenAlgoModel(intentionModel=");
        sbLIZ.append(this.intentionModel);
        sbLIZ.append(", generateModel=");
        sbLIZ.append(this.generateModel);
        sbLIZ.append(", vpModel=");
        sbLIZ.append(this.vpModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.intentionModel);
        parcel.writeString(this.generateModel);
        parcel.writeString(this.vpModel);
    }
}
