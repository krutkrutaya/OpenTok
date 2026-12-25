package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.zzbo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LocationAvailability extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new Parcelable.Creator<LocationAvailability>() { // from class: X.1PFk
        @Override // android.os.Parcelable.Creator
        public final LocationAvailability createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzbo[] zzboVarArr = null;
            int iLJIJJLI = LSPassThroughRecordSizeConfig.DEFAULT;
            int iLJIJJLI2 = 1;
            int iLJIJJLI3 = 1;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzboVarArr = (zzbo[]) 0H5a.LJIIJ(parcel, i, zzbo.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LocationAvailability(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, jLJJ, zzboVarArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ LocationAvailability[] newArray(int i) {
            return new LocationAvailability[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final zzbo[] LLJJJ;

    public LocationAvailability(int i, int i2, int i3, long j, zzbo[] zzboVarArr) {
        this.LLJJIJIL = i;
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = j;
        this.LLJJJ = zzboVarArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.LL == locationAvailability.LL && this.LLJJIJI == locationAvailability.LLJJIJI && this.LLJJIJIIJIL == locationAvailability.LLJJIJIIJIL && this.LLJJIJIL == locationAvailability.LLJJIJIL && Arrays.equals(this.LLJJJ, locationAvailability.LLJJJ)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LLJJIJIL), Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), Long.valueOf(this.LLJJIJIIJIL), this.LLJJJ});
    }

    public final String toString() {
        boolean z = this.LLJJIJIL < 1000;
        StringBuilder sb = new StringBuilder(48);
        sb.append("LocationAvailability[isLocationAvailable: ");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.os.Parcelable[], com.google.android.gms.location.zzbo[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIJ(parcel, 2, this.LLJJIJI);
        0Gzv.LJIILJJIL(3, this.LLJJIJIIJIL, parcel);
        0Gzv.LJIIJ(parcel, 4, this.LLJJIJIL);
        0Gzv.LJIJJLI(parcel, 5, (Parcelable[]) this.LLJJJ, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
