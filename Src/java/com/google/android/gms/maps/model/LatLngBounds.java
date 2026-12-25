package com.google.android.gms.maps.model;

import X.00fM;
import X.0Gzv;
import X.C144104lC;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LatLngBounds extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LatLngBounds> CREATOR = new Parcelable.Creator() { // from class: X.1PRV
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            LatLng latLng = null;
            LatLng latLng2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    latLng2 = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LatLngBounds(latLng, latLng2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new LatLngBounds[i];
        }
    };
    public final LatLng northeast;
    public final LatLng southwest;

    public LatLngBounds(LatLng latLng, LatLng latLng2) {
        C144104lC.LJIIJ(latLng, "southwest must not be null.");
        C144104lC.LJIIJ(latLng2, "northeast must not be null.");
        double d = latLng2.latitude;
        double d2 = latLng.latitude;
        Object[] objArr = {Double.valueOf(d2), Double.valueOf(latLng2.latitude)};
        if (d < d2) {
            throw new IllegalArgumentException(00fM.k4("southern latitude exceeds northern latitude (%s > %s)", objArr));
        }
        this.southwest = latLng;
        this.northeast = latLng2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLngBounds)) {
            return false;
        }
        LatLngBounds latLngBounds = (LatLngBounds) obj;
        return this.southwest.equals(latLngBounds.southwest) && this.northeast.equals(latLngBounds.northeast);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.southwest, this.northeast});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.southwest, "southwest");
        c1pk1.LIZ(this.northeast, "northeast");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        ReflectedParcelable reflectedParcelable = this.southwest;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, reflectedParcelable, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.northeast, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
