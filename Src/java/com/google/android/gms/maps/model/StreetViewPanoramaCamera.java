package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C144104lC;
import X.C1PK1;
import X.C1PRN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.StreetViewPanoramaCamera;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class StreetViewPanoramaCamera extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<StreetViewPanoramaCamera> CREATOR = new Parcelable.Creator() { // from class: X.1PRM
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            float fLJIJ3 = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c == 3) {
                    fLJIJ2 = 0H5a.LJIJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJ3 = 0H5a.LJIJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StreetViewPanoramaCamera(fLJIJ, fLJIJ2, fLJIJ3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StreetViewPanoramaCamera[i];
        }
    };
    public final float bearing;
    public final float tilt;
    public final float zoom;
    public final StreetViewPanoramaOrientation zza;

    public StreetViewPanoramaCamera(float f, float f2, float f3) {
        boolean z = false;
        if (f2 >= -90.0f && f2 <= 90.0f) {
            z = true;
        }
        C144104lC.LIZ("Tilt needs to be between -90 and 90 inclusive: " + f2, z);
        this.zoom = ((double) f) <= 0.0d ? 0.0f : f;
        this.tilt = 0.0f + f2;
        this.bearing = (((double) f3) <= 0.0d ? (f3 % 360.0f) + 360.0f : f3) % 360.0f;
        C1PRN c1prn = new C1PRN();
        c1prn.LIZIZ = f2;
        c1prn.LIZ = f3;
        this.zza = new StreetViewPanoramaOrientation(c1prn.LIZIZ, c1prn.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaCamera)) {
            return false;
        }
        StreetViewPanoramaCamera streetViewPanoramaCamera = (StreetViewPanoramaCamera) obj;
        return Float.floatToIntBits(this.zoom) == Float.floatToIntBits(streetViewPanoramaCamera.zoom) && Float.floatToIntBits(this.tilt) == Float.floatToIntBits(streetViewPanoramaCamera.tilt) && Float.floatToIntBits(this.bearing) == Float.floatToIntBits(streetViewPanoramaCamera.bearing);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.zoom), Float.valueOf(this.tilt), Float.valueOf(this.bearing)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Float.valueOf(this.zoom), "zoom");
        c1pk1.LIZ(Float.valueOf(this.tilt), "tilt");
        c1pk1.LIZ(Float.valueOf(this.bearing), "bearing");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        float f = this.zoom;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJII(parcel, 2, f);
        0Gzv.LJII(parcel, 3, this.tilt);
        0Gzv.LJII(parcel, 4, this.bearing);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
