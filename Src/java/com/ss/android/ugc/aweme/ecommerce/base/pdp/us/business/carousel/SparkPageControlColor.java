package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.SparkPageControlColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SparkPageControlColor implements Parcelable {

    @03EW("dark_mode_color")
    public final Integer darkModeColor;

    @03EW("light_mode_color")
    public final Integer lightModeColor;
    public static final Parcelable.Creator<SparkPageControlColor> CREATOR = new Parcelable.Creator<SparkPageControlColor>() { // from class: X.1NkZ
        @Override // android.os.Parcelable.Creator
        public final SparkPageControlColor createFromParcel(Parcel parcel) {
            return new SparkPageControlColor(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SparkPageControlColor[] newArray(int i) {
            return new SparkPageControlColor[i];
        }
    };
    public static final int $stable = 8;

    public SparkPageControlColor() {
        this(null, null);
    }

    public SparkPageControlColor(Integer num, Integer num2) {
        this.darkModeColor = num;
        this.lightModeColor = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkPageControlColor)) {
            return false;
        }
        SparkPageControlColor sparkPageControlColor = (SparkPageControlColor) obj;
        return Intrinsics.LJI(this.darkModeColor, sparkPageControlColor.darkModeColor) && Intrinsics.LJI(this.lightModeColor, sparkPageControlColor.lightModeColor);
    }

    public final int hashCode() {
        Integer num = this.darkModeColor;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.lightModeColor;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkPageControlColor(darkModeColor=");
        sbLIZ.append(this.darkModeColor);
        sbLIZ.append(", lightModeColor=");
        sbLIZ.append(this.lightModeColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.darkModeColor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.lightModeColor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
