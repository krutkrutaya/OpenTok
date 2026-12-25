package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsDescription;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticsExpressionAreaExtraInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("hide_sku_images")
    public Integer hideSkuImages;

    @03EW("logistics_service_id")
    public String logisticsServiceId;

    @03EW("logistics_service_invalid")
    public Integer logisticsServiceInvalid;

    @03EW("pop_up_info")
    public LogisticsDescription popUpInfo;
    public static final Parcelable.Creator<LogisticsExpressionAreaExtraInfo> CREATOR = new Parcelable.Creator<LogisticsExpressionAreaExtraInfo>() { // from class: X.0jui
        @Override // android.os.Parcelable.Creator
        public final LogisticsExpressionAreaExtraInfo createFromParcel(Parcel parcel) {
            return new LogisticsExpressionAreaExtraInfo(parcel.readInt() == 0 ? null : LogisticsDescription.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticsExpressionAreaExtraInfo[] newArray(int i) {
            return new LogisticsExpressionAreaExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public LogisticsExpressionAreaExtraInfo() {
    }

    public LogisticsExpressionAreaExtraInfo(LogisticsDescription logisticsDescription, String str, String str2, Integer num, Integer num2) {
        this.popUpInfo = logisticsDescription;
        this.daInfo = str;
        this.logisticsServiceId = str2;
        this.logisticsServiceInvalid = num;
        this.hideSkuImages = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticsExpressionAreaExtraInfo)) {
            return false;
        }
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = (LogisticsExpressionAreaExtraInfo) obj;
        return Intrinsics.LJI(this.popUpInfo, logisticsExpressionAreaExtraInfo.popUpInfo) && Intrinsics.LJI(this.daInfo, logisticsExpressionAreaExtraInfo.daInfo) && Intrinsics.LJI(this.logisticsServiceId, logisticsExpressionAreaExtraInfo.logisticsServiceId) && Intrinsics.LJI(this.logisticsServiceInvalid, logisticsExpressionAreaExtraInfo.logisticsServiceInvalid) && Intrinsics.LJI(this.hideSkuImages, logisticsExpressionAreaExtraInfo.hideSkuImages);
    }

    public final int hashCode() {
        LogisticsDescription logisticsDescription = this.popUpInfo;
        int iHashCode = (logisticsDescription == null ? 0 : logisticsDescription.hashCode()) * 31;
        String str = this.daInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.logisticsServiceId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.logisticsServiceInvalid;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.hideSkuImages;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticsExpressionAreaExtraInfo(popUpInfo=");
        sbLIZ.append(this.popUpInfo);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", logisticsServiceId=");
        sbLIZ.append(this.logisticsServiceId);
        sbLIZ.append(", logisticsServiceInvalid=");
        sbLIZ.append(this.logisticsServiceInvalid);
        sbLIZ.append(", hideSkuImages=");
        sbLIZ.append(this.hideSkuImages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LogisticsDescription logisticsDescription = this.popUpInfo;
        if (logisticsDescription == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticsDescription.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        parcel.writeString(this.logisticsServiceId);
        Integer num = this.logisticsServiceInvalid;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.hideSkuImages;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
