package com.google.android.gms.common.internal;

import X.C28560Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new Parcelable.Creator() { // from class: X.0H7V
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL = C29910H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL2 = C29910H5a.LJIILIIL(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = C29910H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    C29910H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI3 = C29910H5a.LJIJJLI(i, parcel);
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new RootTelemetryConfiguration(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, zLJIILIIL, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RootTelemetryConfiguration[i];
        }
    };
    public final int zza;
    public final boolean zzb;
    public final boolean zzc;
    public final int zzd;
    public final int zze;

    public RootTelemetryConfiguration(int i, int i2, int i3, boolean z, boolean z2) {
        this.zza = i;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = i2;
        this.zze = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIIJ(parcel, 1, this.zza);
        C28560Gzv.LIZ(2, parcel, this.zzb);
        C28560Gzv.LIZ(3, parcel, this.zzc);
        C28560Gzv.LJIIJ(parcel, 4, this.zzd);
        C28560Gzv.LJIIJ(parcel, 5, this.zze);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
