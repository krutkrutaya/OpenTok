package com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartEntry implements Parcelable {
    public static final Parcelable.Creator<CartEntry> CREATOR = new Parcelable.Creator<CartEntry>() { // from class: X.1NVG
        @Override // android.os.Parcelable.Creator
        public final CartEntry createFromParcel(Parcel parcel) {
            return new CartEntry(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final CartEntry[] newArray(int i) {
            return new CartEntry[i];
        }
    };

    @03EW("item_count")
    public final Integer itemCount;

    @03EW("link")
    public final String link;

    public CartEntry(String str, Integer num) {
        this.link = str;
        this.itemCount = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CartEntry)) {
            return false;
        }
        CartEntry cartEntry = (CartEntry) obj;
        return Intrinsics.LJI(this.link, cartEntry.link) && Intrinsics.LJI(this.itemCount, cartEntry.itemCount);
    }

    public final int hashCode() {
        String str = this.link;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.itemCount;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartEntry(link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.itemCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.link);
        Integer num = this.itemCount;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
