package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DynamicSchema;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DynamicSchema implements Serializable, Parcelable {

    @03EW("address_edit_schema")
    public String addressEditSchema;

    @03EW("address_list_schema")
    public String addressListSchema;

    @03EW("bottom_add_address_schema")
    public String bottomAddAddressSchema;

    @03EW("buy_now_schema")
    public String buyNowSchema;

    @03EW("new_user_add_address_schema_with_times_limite")
    public String newUserAddAddressSchemaWithTimesLimite;

    @03EW("popup_schema")
    public String popupSchema;

    @03EW("pudo_edit_schema")
    public String pudoSchema;

    @03EW("right_extras")
    public String rightExtras;
    public static final Parcelable.Creator<DynamicSchema> CREATOR = new Parcelable.Creator<DynamicSchema>() { // from class: X.0jmh
        @Override // android.os.Parcelable.Creator
        public final DynamicSchema createFromParcel(Parcel parcel) {
            return new DynamicSchema(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DynamicSchema[] newArray(int i) {
            return new DynamicSchema[i];
        }
    };
    public static final int $stable = 8;

    public DynamicSchema() {
    }

    public DynamicSchema(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.buyNowSchema = str;
        this.addressListSchema = str2;
        this.addressEditSchema = str3;
        this.popupSchema = str4;
        this.pudoSchema = str5;
        this.rightExtras = str6;
        this.bottomAddAddressSchema = str7;
        this.newUserAddAddressSchemaWithTimesLimite = str8;
    }

    public final DynamicSchema copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        return new DynamicSchema(str, str2, str3, str4, str5, str6, str7, str8);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSchema)) {
            return false;
        }
        DynamicSchema dynamicSchema = (DynamicSchema) obj;
        return Intrinsics.LJI(this.buyNowSchema, dynamicSchema.buyNowSchema) && Intrinsics.LJI(this.addressListSchema, dynamicSchema.addressListSchema) && Intrinsics.LJI(this.addressEditSchema, dynamicSchema.addressEditSchema) && Intrinsics.LJI(this.popupSchema, dynamicSchema.popupSchema) && Intrinsics.LJI(this.pudoSchema, dynamicSchema.pudoSchema) && Intrinsics.LJI(this.rightExtras, dynamicSchema.rightExtras) && Intrinsics.LJI(this.bottomAddAddressSchema, dynamicSchema.bottomAddAddressSchema) && Intrinsics.LJI(this.newUserAddAddressSchemaWithTimesLimite, dynamicSchema.newUserAddAddressSchemaWithTimesLimite);
    }

    public final String getAddressEditSchema() {
        return this.addressEditSchema;
    }

    public final String getAddressListSchema() {
        return this.addressListSchema;
    }

    public final String getBottomAddAddressSchema() {
        return this.bottomAddAddressSchema;
    }

    public final String getBuyNowSchema() {
        return this.buyNowSchema;
    }

    public final String getNewUserAddAddressSchemaWithTimesLimite() {
        return this.newUserAddAddressSchemaWithTimesLimite;
    }

    public final String getPopupSchema() {
        return this.popupSchema;
    }

    public final String getPudoSchema() {
        return this.pudoSchema;
    }

    public final String getRightExtras() {
        return this.rightExtras;
    }

    public int hashCode() {
        String str = this.buyNowSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.addressListSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.addressEditSchema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.popupSchema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.pudoSchema;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.rightExtras;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.bottomAddAddressSchema;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.newUserAddAddressSchemaWithTimesLimite;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final DynamicSchema merge(DynamicSchema dynamicSchema) {
        if (dynamicSchema == null) {
            return this;
        }
        String str = dynamicSchema.buyNowSchema;
        if (str == null) {
            str = this.buyNowSchema;
        }
        String str2 = dynamicSchema.addressListSchema;
        if (str2 == null) {
            str2 = this.addressListSchema;
        }
        String str3 = dynamicSchema.addressEditSchema;
        if (str3 == null) {
            str3 = this.addressEditSchema;
        }
        String str4 = dynamicSchema.popupSchema;
        if (str4 == null) {
            str4 = this.popupSchema;
        }
        String str5 = dynamicSchema.pudoSchema;
        if (str5 == null) {
            str5 = this.pudoSchema;
        }
        String str6 = dynamicSchema.rightExtras;
        if (str6 == null) {
            str6 = this.rightExtras;
        }
        String str7 = dynamicSchema.bottomAddAddressSchema;
        if (str7 == null) {
            str7 = this.bottomAddAddressSchema;
        }
        String str8 = dynamicSchema.newUserAddAddressSchemaWithTimesLimite;
        if (str8 == null) {
            str8 = this.newUserAddAddressSchemaWithTimesLimite;
        }
        return new DynamicSchema(str, str2, str3, str4, str5, str6, str7, str8);
    }

    public final String resolveBottomAddAddressSchema(boolean z) {
        if (!z) {
            return this.addressEditSchema;
        }
        String str = this.bottomAddAddressSchema;
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        String str2 = this.addressEditSchema;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return str2;
    }

    public final String resolvePudoEditSchema(String str, boolean z) {
        if (!z) {
            return str;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            return str;
        }
        String str2 = this.pudoSchema;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicSchema(buyNowSchema=");
        sbLIZ.append(this.buyNowSchema);
        sbLIZ.append(", addressListSchema=");
        sbLIZ.append(this.addressListSchema);
        sbLIZ.append(", addressEditSchema=");
        sbLIZ.append(this.addressEditSchema);
        sbLIZ.append(", popupSchema=");
        sbLIZ.append(this.popupSchema);
        sbLIZ.append(", pudoSchema=");
        sbLIZ.append(this.pudoSchema);
        sbLIZ.append(", rightExtras=");
        sbLIZ.append(this.rightExtras);
        sbLIZ.append(", bottomAddAddressSchema=");
        sbLIZ.append(this.bottomAddAddressSchema);
        sbLIZ.append(", newUserAddAddressSchemaWithTimesLimite=");
        sbLIZ.append(this.newUserAddAddressSchemaWithTimesLimite);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.buyNowSchema);
        parcel.writeString(this.addressListSchema);
        parcel.writeString(this.addressEditSchema);
        parcel.writeString(this.popupSchema);
        parcel.writeString(this.pudoSchema);
        parcel.writeString(this.rightExtras);
        parcel.writeString(this.bottomAddAddressSchema);
        parcel.writeString(this.newUserAddAddressSchemaWithTimesLimite);
    }
}
