package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TradeInInfo implements Parcelable {

    @03EW("is_selected")
    public Integer isSelected;

    @03EW("passed_params")
    public String passedParams;
    public static final Parcelable.Creator<TradeInInfo> CREATOR = new Parcelable.Creator<TradeInInfo>() { // from class: X.0jJ4
        @Override // android.os.Parcelable.Creator
        public final TradeInInfo createFromParcel(Parcel parcel) {
            return new TradeInInfo(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final TradeInInfo[] newArray(int i) {
            return new TradeInInfo[i];
        }
    };
    public static final int $stable = 8;

    public TradeInInfo() {
        this(null, null);
    }

    public TradeInInfo(String str, Integer num) {
        this.passedParams = str;
        this.isSelected = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInInfo)) {
            return false;
        }
        TradeInInfo tradeInInfo = (TradeInInfo) obj;
        return Intrinsics.LJI(this.passedParams, tradeInInfo.passedParams) && Intrinsics.LJI(this.isSelected, tradeInInfo.isSelected);
    }

    public final int hashCode() {
        String str = this.passedParams;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.isSelected;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInInfo(passedParams=");
        sbLIZ.append(this.passedParams);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.passedParams);
        Integer num = this.isSelected;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
