package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NavButton;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NavButton implements Parcelable {

    @03EW("button_action")
    public final Integer action;

    @03EW("button_name")
    public final String buttonName;

    @03EW("click_toast")
    public final String clickToast;

    @03EW("icon")
    public final String icon;

    @03EW("schema")
    public final String schema;

    @03EW("show_count")
    public final Integer showCount;

    @03EW("status")
    public final Integer status;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;
    public static final Parcelable.Creator<NavButton> CREATOR = new Parcelable.Creator<NavButton>() { // from class: X.1Gpg
        @Override // android.os.Parcelable.Creator
        public final NavButton createFromParcel(Parcel parcel) {
            return new NavButton(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final NavButton[] newArray(int i) {
            return new NavButton[i];
        }
    };
    public static final int $stable = 8;

    public NavButton() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public NavButton(String str, String str2, String str3, Integer num, Integer num2, Integer num3, Integer num4, String str4, String str5) {
        this.icon = str;
        this.text = str2;
        this.schema = str3;
        this.style = num;
        this.status = num2;
        this.action = num3;
        this.showCount = num4;
        this.buttonName = str4;
        this.clickToast = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavButton)) {
            return false;
        }
        NavButton navButton = (NavButton) obj;
        return Intrinsics.LJI(this.icon, navButton.icon) && Intrinsics.LJI(this.text, navButton.text) && Intrinsics.LJI(this.schema, navButton.schema) && Intrinsics.LJI(this.style, navButton.style) && Intrinsics.LJI(this.status, navButton.status) && Intrinsics.LJI(this.action, navButton.action) && Intrinsics.LJI(this.showCount, navButton.showCount) && Intrinsics.LJI(this.buttonName, navButton.buttonName) && Intrinsics.LJI(this.clickToast, navButton.clickToast);
    }

    public final int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.status;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.action;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.showCount;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str4 = this.buttonName;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.clickToast;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NavButton(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", showCount=");
        sbLIZ.append(this.showCount);
        sbLIZ.append(", buttonName=");
        sbLIZ.append(this.buttonName);
        sbLIZ.append(", clickToast=");
        sbLIZ.append(this.clickToast);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.icon);
        parcel.writeString(this.text);
        parcel.writeString(this.schema);
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.status;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.action;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.showCount;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.buttonName);
        parcel.writeString(this.clickToast);
    }
}
