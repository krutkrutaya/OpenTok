package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C111840kSq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductUnavailableInfo implements Parcelable {

    @03EW("action")
    public Integer action;

    @03EW("action_redirect_type")
    public Integer actionRedirectType;

    @03EW("action_text")
    public String actionText;

    @03EW("link_schema")
    public String linkSchema;

    @03EW("text")
    public String text;

    @03EW("reason")
    public Integer unavailableReason;
    public static final C111840kSq UnavailableEnum = new Object() { // from class: X.0kSq
    };
    public static final Parcelable.Creator<ProductUnavailableInfo> CREATOR = new Parcelable.Creator<ProductUnavailableInfo>() { // from class: X.0kSp
        @Override // android.os.Parcelable.Creator
        public final ProductUnavailableInfo createFromParcel(Parcel parcel) {
            return new ProductUnavailableInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ProductUnavailableInfo[] newArray(int i) {
            return new ProductUnavailableInfo[i];
        }
    };
    public static final int $stable = 8;

    public ProductUnavailableInfo() {
    }

    public ProductUnavailableInfo(String str, String str2, Integer num, Integer num2, String str3, Integer num3) {
        this.text = str;
        this.linkSchema = str2;
        this.unavailableReason = num;
        this.action = num2;
        this.actionText = str3;
        this.actionRedirectType = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductUnavailableInfo)) {
            return false;
        }
        ProductUnavailableInfo productUnavailableInfo = (ProductUnavailableInfo) obj;
        return Intrinsics.LJI(this.text, productUnavailableInfo.text) && Intrinsics.LJI(this.linkSchema, productUnavailableInfo.linkSchema) && Intrinsics.LJI(this.unavailableReason, productUnavailableInfo.unavailableReason) && Intrinsics.LJI(this.action, productUnavailableInfo.action) && Intrinsics.LJI(this.actionText, productUnavailableInfo.actionText) && Intrinsics.LJI(this.actionRedirectType, productUnavailableInfo.actionRedirectType);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.linkSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.unavailableReason;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.action;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.actionText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.actionRedirectType;
        return iHashCode5 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductUnavailableInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", linkSchema=");
        sbLIZ.append(this.linkSchema);
        sbLIZ.append(", unavailableReason=");
        sbLIZ.append(this.unavailableReason);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.actionText);
        sbLIZ.append(", actionRedirectType=");
        sbLIZ.append(this.actionRedirectType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.linkSchema);
        Integer num = this.unavailableReason;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.action;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.actionText);
        Integer num3 = this.actionRedirectType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
