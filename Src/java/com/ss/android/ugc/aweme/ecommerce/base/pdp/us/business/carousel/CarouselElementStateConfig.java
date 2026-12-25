package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementStateConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselElementStateConfig implements Parcelable {

    @03EW("click_enabled")
    public final Boolean clickEnabled;
    public static final Parcelable.Creator<CarouselElementStateConfig> CREATOR = new Parcelable.Creator<CarouselElementStateConfig>() { // from class: X.1Nkr
        @Override // android.os.Parcelable.Creator
        public final CarouselElementStateConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CarouselElementStateConfig(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselElementStateConfig[] newArray(int i) {
            return new CarouselElementStateConfig[i];
        }
    };
    public static final int $stable = 8;

    public CarouselElementStateConfig() {
        this(null);
    }

    public CarouselElementStateConfig(Boolean bool) {
        this.clickEnabled = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CarouselElementStateConfig) && Intrinsics.LJI(this.clickEnabled, ((CarouselElementStateConfig) obj).clickEnabled);
    }

    public final int hashCode() {
        Boolean bool = this.clickEnabled;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselElementStateConfig(clickEnabled=");
        sbLIZ.append(this.clickEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.clickEnabled;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
