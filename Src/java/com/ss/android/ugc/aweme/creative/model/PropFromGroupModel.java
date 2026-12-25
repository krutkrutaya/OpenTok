package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PropFromGroupModel implements Parcelable {
    public static final Parcelable.Creator<PropFromGroupModel> CREATOR = new Parcelable.Creator<PropFromGroupModel>() { // from class: X.0I3F
        @Override // android.os.Parcelable.Creator
        public final PropFromGroupModel createFromParcel(Parcel parcel) {
            return new PropFromGroupModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PropFromGroupModel[] newArray(int i) {
            return new PropFromGroupModel[i];
        }
    };

    @03EW("from_group_id_prop_list")
    public final String fromGroupIdPropList;

    @03EW("from_group_id_prop_resource_list")
    public final String fromGroupIdPropResourceList;

    @03EW("from_prop_id")
    public final String fromPropId;

    @03EW("from_prop_resource_id")
    public final String fromPropResourceId;

    /* JADX WARN: Illegal instructions before constructor call */
    public PropFromGroupModel() {
        String str = null;
        this(str, str, str, str, 15, str);
    }

    public PropFromGroupModel(String str, String str2, String str3, String str4) {
        this.fromPropId = str;
        this.fromPropResourceId = str2;
        this.fromGroupIdPropList = str3;
        this.fromGroupIdPropResourceList = str4;
    }

    public /* synthetic */ PropFromGroupModel(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4);
    }

    public static PropFromGroupModel LIZ(PropFromGroupModel propFromGroupModel, String str) {
        String str2 = propFromGroupModel.fromPropId;
        String str3 = propFromGroupModel.fromGroupIdPropList;
        String str4 = propFromGroupModel.fromGroupIdPropResourceList;
        propFromGroupModel.getClass();
        return new PropFromGroupModel(str2, str, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropFromGroupModel)) {
            return false;
        }
        PropFromGroupModel propFromGroupModel = (PropFromGroupModel) obj;
        return Intrinsics.LJI(this.fromPropId, propFromGroupModel.fromPropId) && Intrinsics.LJI(this.fromPropResourceId, propFromGroupModel.fromPropResourceId) && Intrinsics.LJI(this.fromGroupIdPropList, propFromGroupModel.fromGroupIdPropList) && Intrinsics.LJI(this.fromGroupIdPropResourceList, propFromGroupModel.fromGroupIdPropResourceList);
    }

    public final int hashCode() {
        return (((((this.fromPropId.hashCode() * 31) + this.fromPropResourceId.hashCode()) * 31) + this.fromGroupIdPropList.hashCode()) * 31) + this.fromGroupIdPropResourceList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropFromGroupModel(fromPropId=");
        sbLIZ.append(this.fromPropId);
        sbLIZ.append(", fromPropResourceId=");
        sbLIZ.append(this.fromPropResourceId);
        sbLIZ.append(", fromGroupIdPropList=");
        sbLIZ.append(this.fromGroupIdPropList);
        sbLIZ.append(", fromGroupIdPropResourceList=");
        sbLIZ.append(this.fromGroupIdPropResourceList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fromPropId);
        parcel.writeString(this.fromPropResourceId);
        parcel.writeString(this.fromGroupIdPropList);
        parcel.writeString(this.fromGroupIdPropResourceList);
    }
}
