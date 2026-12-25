package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationSettingsStates;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LocationSettingsStates extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LocationSettingsStates> CREATOR = new Parcelable.Creator<LocationSettingsStates>() { // from class: X.1PSD
        @Override // android.os.Parcelable.Creator
        public final LocationSettingsStates createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            boolean zLJIILIIL4 = false;
            boolean zLJIILIIL5 = false;
            boolean zLJIILIIL6 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 2:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 3:
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL5 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        zLJIILIIL6 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new LocationSettingsStates(zLJIILIIL, zLJIILIIL2, zLJIILIIL3, zLJIILIIL4, zLJIILIIL5, zLJIILIIL6);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ LocationSettingsStates[] newArray(int i) {
            return new LocationSettingsStates[i];
        }
    };
    public final boolean zza;
    public final boolean zzb;
    public final boolean zzc;
    public final boolean zzd;
    public final boolean zze;
    public final boolean zzf;

    public LocationSettingsStates(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.zza = z;
        this.zzb = z2;
        this.zzc = z3;
        this.zzd = z4;
        this.zze = z5;
        this.zzf = z6;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zza);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LIZ(6, parcel, this.zzf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
