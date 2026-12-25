package com.ss.android.ugc.aweme.creative.model.photomode.airewrite;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PoweredTextItem implements Parcelable {
    public static final Parcelable.Creator<PoweredTextItem> CREATOR = new Parcelable.Creator<PoweredTextItem>() { // from class: X.1ZF4
        @Override // android.os.Parcelable.Creator
        public final PoweredTextItem createFromParcel(Parcel parcel) {
            return new PoweredTextItem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PoweredTextItem[] newArray(int i) {
            return new PoweredTextItem[i];
        }
    };

    @03EW("style")
    public final String style;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    @03EW("version")
    public final Integer version;

    public PoweredTextItem() {
        this(null, null, null, null);
    }

    public PoweredTextItem(Integer num, String str, String str2, String str3) {
        this.version = num;
        this.style = str;
        this.title = str2;
        this.text = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoweredTextItem)) {
            return false;
        }
        PoweredTextItem poweredTextItem = (PoweredTextItem) obj;
        return Intrinsics.LJI(this.version, poweredTextItem.version) && Intrinsics.LJI(this.style, poweredTextItem.style) && Intrinsics.LJI(this.title, poweredTextItem.title) && Intrinsics.LJI(this.text, poweredTextItem.text);
    }

    public final int hashCode() {
        Integer num = this.version;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.style;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoweredTextItem(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.version;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.style);
        parcel.writeString(this.title);
        parcel.writeString(this.text);
    }
}
