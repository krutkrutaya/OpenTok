package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.NoticeBubble;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NoticeBubble implements Parcelable {

    @03EW("key")
    public final String key;

    @03EW("need_location")
    public final Boolean needLocation;

    @03EW("text")
    public final String text;
    public static final Parcelable.Creator<NoticeBubble> CREATOR = new Parcelable.Creator<NoticeBubble>() { // from class: X.0kGx
        @Override // android.os.Parcelable.Creator
        public final NoticeBubble createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new NoticeBubble(string, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final NoticeBubble[] newArray(int i) {
            return new NoticeBubble[i];
        }
    };
    public static final int $stable = 8;

    public NoticeBubble() {
        this(null, null, null);
    }

    public NoticeBubble(String str, String str2, Boolean bool) {
        this.key = str;
        this.text = str2;
        this.needLocation = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeBubble)) {
            return false;
        }
        NoticeBubble noticeBubble = (NoticeBubble) obj;
        return Intrinsics.LJI(this.key, noticeBubble.key) && Intrinsics.LJI(this.text, noticeBubble.text) && Intrinsics.LJI(this.needLocation, noticeBubble.needLocation);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.needLocation;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeBubble(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", needLocation=");
        sbLIZ.append(this.needLocation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.key);
        parcel.writeString(this.text);
        Boolean bool = this.needLocation;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
