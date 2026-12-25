package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BlockPageInfo implements Parcelable {

    @03EW("block_code")
    public final Integer code;

    @03EW("first_title")
    public final String firstTitle;

    @03EW("block_reason")
    public final String message;

    @03EW("second_title")
    public final String secondTitle;
    public static final Parcelable.Creator<BlockPageInfo> CREATOR = new Parcelable.Creator<BlockPageInfo>() { // from class: X.1NVL
        @Override // android.os.Parcelable.Creator
        public final BlockPageInfo createFromParcel(Parcel parcel) {
            return new BlockPageInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BlockPageInfo[] newArray(int i) {
            return new BlockPageInfo[i];
        }
    };
    public static final int $stable = 8;

    public BlockPageInfo(Integer num, String str, String str2, String str3) {
        this.code = num;
        this.message = str;
        this.firstTitle = str2;
        this.secondTitle = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockPageInfo)) {
            return false;
        }
        BlockPageInfo blockPageInfo = (BlockPageInfo) obj;
        return Intrinsics.LJI(this.code, blockPageInfo.code) && Intrinsics.LJI(this.message, blockPageInfo.message) && Intrinsics.LJI(this.firstTitle, blockPageInfo.firstTitle) && Intrinsics.LJI(this.secondTitle, blockPageInfo.secondTitle);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.firstTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secondTitle;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockPageInfo(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", firstTitle=");
        sbLIZ.append(this.firstTitle);
        sbLIZ.append(", secondTitle=");
        sbLIZ.append(this.secondTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.code;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.message);
        parcel.writeString(this.firstTitle);
        parcel.writeString(this.secondTitle);
    }
}
