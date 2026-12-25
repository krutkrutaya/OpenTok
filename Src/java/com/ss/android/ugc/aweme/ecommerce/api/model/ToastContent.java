package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ToastContent implements Parcelable {
    public static final Parcelable.Creator<ToastContent> CREATOR = new Parcelable.Creator<ToastContent>() { // from class: X.0k52
        @Override // android.os.Parcelable.Creator
        public final ToastContent createFromParcel(Parcel parcel) {
            return new ToastContent(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ToastContent[] newArray(int i) {
            return new ToastContent[i];
        }
    };

    @03EW("action_type")
    public Integer actionType;

    @03EW("da_info")
    public String daInfo;

    @03EW("schema_disclosure_text")
    public String disclosureText;

    @03EW("duration")
    public Integer duration;

    @03EW("icon_height")
    public Integer iconHeight;

    @03EW("icon")
    public String iconRes;

    @03EW("icon_type")
    public Integer iconType;

    @03EW("icon_weight")
    public Integer iconWidth;

    @03EW("message")
    public String message;

    @03EW("position")
    public Integer position;

    @03EW("schema")
    public String schema;

    @03EW("toast_type")
    public Integer toastType;

    public ToastContent() {
    }

    public ToastContent(Integer num, Integer num2, String str, String str2, String str3, Integer num3, Integer num4, String str4, String str5, Integer num5, Integer num6, Integer num7) {
        this.toastType = num;
        this.duration = num2;
        this.message = str;
        this.daInfo = str2;
        this.iconRes = str3;
        this.iconWidth = num3;
        this.iconHeight = num4;
        this.disclosureText = str4;
        this.schema = str5;
        this.position = num5;
        this.actionType = num6;
        this.iconType = num7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToastContent)) {
            return false;
        }
        ToastContent toastContent = (ToastContent) obj;
        return Intrinsics.LJI(this.toastType, toastContent.toastType) && Intrinsics.LJI(this.duration, toastContent.duration) && Intrinsics.LJI(this.message, toastContent.message) && Intrinsics.LJI(this.daInfo, toastContent.daInfo) && Intrinsics.LJI(this.iconRes, toastContent.iconRes) && Intrinsics.LJI(this.iconWidth, toastContent.iconWidth) && Intrinsics.LJI(this.iconHeight, toastContent.iconHeight) && Intrinsics.LJI(this.disclosureText, toastContent.disclosureText) && Intrinsics.LJI(this.schema, toastContent.schema) && Intrinsics.LJI(this.position, toastContent.position) && Intrinsics.LJI(this.actionType, toastContent.actionType) && Intrinsics.LJI(this.iconType, toastContent.iconType);
    }

    public final int hashCode() {
        Integer num = this.toastType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.duration;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.message.hashCode()) * 31;
        String str = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconRes;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.iconWidth;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.iconHeight;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str3 = this.disclosureText;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num5 = this.position;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.actionType;
        int iHashCode10 = (iHashCode9 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.iconType;
        return iHashCode10 + (num7 != null ? num7.hashCode() : 0);
    }

    public final String toString() {
        return "ToastContent(toastType=" + this.toastType + ", duration=" + this.duration + ", message=" + this.message + ", daInfo=" + this.daInfo + ", iconRes=" + this.iconRes + ", iconWidth=" + this.iconWidth + ", iconHeight=" + this.iconHeight + ", disclosureText=" + this.disclosureText + ", schema=" + this.schema + ", position=" + this.position + ", actionType=" + this.actionType + ", iconType=" + this.iconType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.toastType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.duration;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.message);
        parcel.writeString(this.daInfo);
        parcel.writeString(this.iconRes);
        Integer num3 = this.iconWidth;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.iconHeight;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.disclosureText);
        parcel.writeString(this.schema);
        Integer num5 = this.position;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.actionType;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        Integer num7 = this.iconType;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
    }
}
