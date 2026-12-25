package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.0kQX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PhoneContact implements Parcelable {

    @03EW("button_text")
    public String buttonText;

    @03EW("copy_icon")
    public Icon copyIcon;

    @03EW("message")
    public String message;

    @03EW("phone_num")
    public String phoneNum;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<PhoneContact> CREATOR = new 0kQX();
    public static final int $stable = 8;

    public PhoneContact() {
    }

    public PhoneContact(String str, String str2, String str3, String str4, Icon icon) {
        this.title = str;
        this.message = str2;
        this.phoneNum = str3;
        this.buttonText = str4;
        this.copyIcon = icon;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneContact)) {
            return false;
        }
        PhoneContact phoneContact = (PhoneContact) obj;
        return Intrinsics.LJI(this.title, phoneContact.title) && Intrinsics.LJI(this.message, phoneContact.message) && Intrinsics.LJI(this.phoneNum, phoneContact.phoneNum) && Intrinsics.LJI(this.buttonText, phoneContact.buttonText) && Intrinsics.LJI(this.copyIcon, phoneContact.copyIcon);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.message;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.phoneNum;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.buttonText;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Icon icon = this.copyIcon;
        return iHashCode4 + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhoneContact(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", phoneNum=");
        sbLIZ.append(this.phoneNum);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", copyIcon=");
        sbLIZ.append(this.copyIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.message);
        parcel.writeString(this.phoneNum);
        parcel.writeString(this.buttonText);
        parcel.writeParcelable(this.copyIcon, i);
    }
}
