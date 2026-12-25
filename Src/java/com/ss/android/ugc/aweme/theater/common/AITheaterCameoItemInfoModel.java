package com.ss.android.ugc.aweme.theater.common;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoImageModel;
import com.ss.android.ugc.aweme.theater.common.AITheaterCameoItemInfoModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AITheaterCameoItemInfoModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<AITheaterCameoItemInfoModel> CREATOR = new Parcelable.Creator<AITheaterCameoItemInfoModel>() { // from class: X.0WZl
        @Override // android.os.Parcelable.Creator
        public final AITheaterCameoItemInfoModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            AITheaterCameoImageModel aITheaterCameoImageModel = (AITheaterCameoImageModel) (parcel.readInt() == 0 ? null : AITheaterCameoImageModel.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AITheaterCameoItemInfoModel(string, aITheaterCameoImageModel, boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterCameoItemInfoModel[] newArray(int i) {
            return new AITheaterCameoItemInfoModel[i];
        }
    };

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("cameo_image")
    public final AITheaterCameoImageModel cameoImage;

    @03EW("cameo_type")
    public final Integer cameoType;

    @03EW("deleted")
    public final Boolean deleted;

    public AITheaterCameoItemInfoModel() {
        this(null, null, null, null);
    }

    public AITheaterCameoItemInfoModel(String str, AITheaterCameoImageModel aITheaterCameoImageModel, Boolean bool, Integer num) {
        this.cameoId = str;
        this.cameoImage = aITheaterCameoImageModel;
        this.deleted = bool;
        this.cameoType = num;
    }

    public final AITheaterCameoItemInfoModel copy(String str, AITheaterCameoImageModel aITheaterCameoImageModel, Boolean bool, Integer num) {
        return new AITheaterCameoItemInfoModel(str, aITheaterCameoImageModel, bool, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterCameoItemInfoModel)) {
            return false;
        }
        AITheaterCameoItemInfoModel aITheaterCameoItemInfoModel = (AITheaterCameoItemInfoModel) obj;
        return Intrinsics.LJI(this.cameoId, aITheaterCameoItemInfoModel.cameoId) && Intrinsics.LJI(this.cameoImage, aITheaterCameoItemInfoModel.cameoImage) && Intrinsics.LJI(this.deleted, aITheaterCameoItemInfoModel.deleted) && Intrinsics.LJI(this.cameoType, aITheaterCameoItemInfoModel.cameoType);
    }

    public final String getCameoId() {
        return this.cameoId;
    }

    public final AITheaterCameoImageModel getCameoImage() {
        return this.cameoImage;
    }

    public final Integer getCameoType() {
        return this.cameoType;
    }

    public final Boolean getDeleted() {
        return this.deleted;
    }

    public int hashCode() {
        String str = this.cameoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        AITheaterCameoImageModel aITheaterCameoImageModel = this.cameoImage;
        int iHashCode2 = (iHashCode + (aITheaterCameoImageModel == null ? 0 : aITheaterCameoImageModel.hashCode())) * 31;
        Boolean bool = this.deleted;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.cameoType;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterCameoItemInfoModel(cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(", cameoImage=");
        sbLIZ.append(this.cameoImage);
        sbLIZ.append(", deleted=");
        sbLIZ.append(this.deleted);
        sbLIZ.append(", cameoType=");
        sbLIZ.append(this.cameoType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cameoId);
        AITheaterCameoImageModel aITheaterCameoImageModel = this.cameoImage;
        if (aITheaterCameoImageModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aITheaterCameoImageModel.writeToParcel(parcel, i);
        }
        Boolean bool = this.deleted;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.cameoType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
