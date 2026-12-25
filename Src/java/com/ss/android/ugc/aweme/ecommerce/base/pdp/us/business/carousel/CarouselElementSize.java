package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementSize;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselElementSize implements Parcelable {

    @03EW("height")
    public final Integer height;

    @03EW("multi_element")
    public final Boolean multiElement;
    public static final Parcelable.Creator<CarouselElementSize> CREATOR = new Parcelable.Creator<CarouselElementSize>() { // from class: X.1Nkp
        @Override // android.os.Parcelable.Creator
        public final CarouselElementSize createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CarouselElementSize(numValueOf, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselElementSize[] newArray(int i) {
            return new CarouselElementSize[i];
        }
    };
    public static final int $stable = 8;

    public CarouselElementSize() {
        this(null, null);
    }

    public CarouselElementSize(Integer num, Boolean bool) {
        this.height = num;
        this.multiElement = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselElementSize)) {
            return false;
        }
        CarouselElementSize carouselElementSize = (CarouselElementSize) obj;
        return Intrinsics.LJI(this.height, carouselElementSize.height) && Intrinsics.LJI(this.multiElement, carouselElementSize.multiElement);
    }

    public final int hashCode() {
        Integer num = this.height;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.multiElement;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselElementSize(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", multiElement=");
        sbLIZ.append(this.multiElement);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.height;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.multiElement;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
