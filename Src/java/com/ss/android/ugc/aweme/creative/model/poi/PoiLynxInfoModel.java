package com.ss.android.ugc.aweme.creative.model.poi;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.poi.PoiLynxInfoModel;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiLynxInfoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PoiLynxInfoModel> CREATOR = new Parcelable.Creator<PoiLynxInfoModel>() { // from class: X.0I2l
        @Override // android.os.Parcelable.Creator
        public final PoiLynxInfoModel createFromParcel(Parcel parcel) {
            return new PoiLynxInfoModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PoiLynxInfoModel[] newArray(int i) {
            return new PoiLynxInfoModel[i];
        }
    };

    @03EW("ls_alliance_extra")
    public String lsAllianceExtraJsonStr;

    @03EW("ls_alliance_info")
    public String lsAllianceInfo;

    /* JADX WARN: Illegal instructions before constructor call */
    public PoiLynxInfoModel() {
        String str = null;
        this(str, str, 3, str);
    }

    public PoiLynxInfoModel(String str, String str2) {
        this.lsAllianceInfo = str;
        this.lsAllianceExtraJsonStr = str2;
    }

    public /* synthetic */ PoiLynxInfoModel(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final PoiLynxInfoModel copy(String str, String str2) {
        return new PoiLynxInfoModel(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiLynxInfoModel)) {
            return false;
        }
        PoiLynxInfoModel poiLynxInfoModel = (PoiLynxInfoModel) obj;
        return Intrinsics.LJI(this.lsAllianceInfo, poiLynxInfoModel.lsAllianceInfo) && Intrinsics.LJI(this.lsAllianceExtraJsonStr, poiLynxInfoModel.lsAllianceExtraJsonStr);
    }

    public final String getLsAllianceExtraJsonStr() {
        return this.lsAllianceExtraJsonStr;
    }

    public final String getLsAllianceInfo() {
        return this.lsAllianceInfo;
    }

    public int hashCode() {
        String str = this.lsAllianceInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lsAllianceExtraJsonStr;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setLsAllianceExtraJsonStr(String str) {
        this.lsAllianceExtraJsonStr = str;
    }

    public final void setLsAllianceInfo(String str) {
        this.lsAllianceInfo = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLynxInfoModel(lsAllianceInfo=");
        sbLIZ.append(this.lsAllianceInfo);
        sbLIZ.append(", lsAllianceExtraJsonStr=");
        sbLIZ.append(this.lsAllianceExtraJsonStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.lsAllianceInfo);
        parcel.writeString(this.lsAllianceExtraJsonStr);
    }
}
