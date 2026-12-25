package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementStateConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselElementConfig implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<CarouselElementConfig> CREATOR = new Parcelable.Creator<CarouselElementConfig>() { // from class: X.1Nkq
        @Override // android.os.Parcelable.Creator
        public final CarouselElementConfig createFromParcel(Parcel parcel) {
            return new CarouselElementConfig(parcel.readInt() == 0 ? null : CarouselElementStateConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CarouselElementStateConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselElementConfig[] newArray(int i) {
            return new CarouselElementConfig[i];
        }
    };

    @03EW("full")
    public final CarouselElementStateConfig full;

    @03EW("half")
    public final CarouselElementStateConfig half;

    public CarouselElementConfig() {
        this(null, null);
    }

    public CarouselElementConfig(CarouselElementStateConfig carouselElementStateConfig, CarouselElementStateConfig carouselElementStateConfig2) {
        this.half = carouselElementStateConfig;
        this.full = carouselElementStateConfig2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselElementConfig)) {
            return false;
        }
        CarouselElementConfig carouselElementConfig = (CarouselElementConfig) obj;
        return Intrinsics.LJI(this.half, carouselElementConfig.half) && Intrinsics.LJI(this.full, carouselElementConfig.full);
    }

    public final int hashCode() {
        CarouselElementStateConfig carouselElementStateConfig = this.half;
        int iHashCode = (carouselElementStateConfig == null ? 0 : carouselElementStateConfig.hashCode()) * 31;
        CarouselElementStateConfig carouselElementStateConfig2 = this.full;
        return iHashCode + (carouselElementStateConfig2 != null ? carouselElementStateConfig2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselElementConfig(half=");
        sbLIZ.append(this.half);
        sbLIZ.append(", full=");
        sbLIZ.append(this.full);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CarouselElementStateConfig carouselElementStateConfig = this.half;
        if (carouselElementStateConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselElementStateConfig.writeToParcel(parcel, i);
        }
        CarouselElementStateConfig carouselElementStateConfig2 = this.full;
        if (carouselElementStateConfig2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselElementStateConfig2.writeToParcel(parcel, i);
        }
    }
}
