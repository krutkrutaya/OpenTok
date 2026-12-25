package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommend;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShopRecommend implements Parcelable {

    @03EW("enter_name")
    public String enterName;

    @03EW("enter_schema")
    public String enterSchema;

    @03EW("is_recommend")
    public Boolean isRecommend;

    @03EW("model_title")
    public String modelTitle;
    public static final Parcelable.Creator<ShopRecommend> CREATOR = new Parcelable.Creator<ShopRecommend>() { // from class: X.0YvG
        @Override // android.os.Parcelable.Creator
        public final ShopRecommend createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ShopRecommend(boolValueOf, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShopRecommend[] newArray(int i) {
            return new ShopRecommend[i];
        }
    };
    public static final int $stable = 8;

    public ShopRecommend() {
    }

    public ShopRecommend(Boolean bool, String str, String str2, String str3) {
        this.isRecommend = bool;
        this.modelTitle = str;
        this.enterName = str2;
        this.enterSchema = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopRecommend)) {
            return false;
        }
        ShopRecommend shopRecommend = (ShopRecommend) obj;
        return Intrinsics.LJI(this.isRecommend, shopRecommend.isRecommend) && Intrinsics.LJI(this.modelTitle, shopRecommend.modelTitle) && Intrinsics.LJI(this.enterName, shopRecommend.enterName) && Intrinsics.LJI(this.enterSchema, shopRecommend.enterSchema);
    }

    public final int hashCode() {
        Boolean bool = this.isRecommend;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.modelTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enterName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enterSchema;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopRecommend(isRecommend=");
        sbLIZ.append(this.isRecommend);
        sbLIZ.append(", modelTitle=");
        sbLIZ.append(this.modelTitle);
        sbLIZ.append(", enterName=");
        sbLIZ.append(this.enterName);
        sbLIZ.append(", enterSchema=");
        sbLIZ.append(this.enterSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.isRecommend;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.modelTitle);
        parcel.writeString(this.enterName);
        parcel.writeString(this.enterSchema);
    }
}
