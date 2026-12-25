package com.ss.android.ugc.aweme.creative.model.common;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.PromptJsonModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PromptJsonModel implements Parcelable {
    public static final Parcelable.Creator<PromptJsonModel> CREATOR = new Parcelable.Creator<PromptJsonModel>() { // from class: X.1Fm0
        @Override // android.os.Parcelable.Creator
        public final PromptJsonModel createFromParcel(Parcel parcel) {
            return new PromptJsonModel(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromptJsonModel[] newArray(int i) {
            return new PromptJsonModel[i];
        }
    };

    @03EW("binding_label")
    public final String bindingLabel;

    @03EW("content")
    public final String content;

    @03EW("type")
    public final String type;

    @03EW("uri_index")
    public final Integer uriIndex;

    public PromptJsonModel(String str, String str2, Integer num, String str3) {
        this.type = str;
        this.content = str2;
        this.uriIndex = num;
        this.bindingLabel = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromptJsonModel)) {
            return false;
        }
        PromptJsonModel promptJsonModel = (PromptJsonModel) obj;
        return Intrinsics.LJI(this.type, promptJsonModel.type) && Intrinsics.LJI(this.content, promptJsonModel.content) && Intrinsics.LJI(this.uriIndex, promptJsonModel.uriIndex) && Intrinsics.LJI(this.bindingLabel, promptJsonModel.bindingLabel);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.uriIndex;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.bindingLabel;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PromptJsonModel(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", uriIndex=");
        sbLIZ.append(this.uriIndex);
        sbLIZ.append(", bindingLabel=");
        sbLIZ.append(this.bindingLabel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.type);
        parcel.writeString(this.content);
        Integer num = this.uriIndex;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.bindingLabel);
    }
}
