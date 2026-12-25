package com.google.android.gms.location;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.zzbx;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbx extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbx> CREATOR = new Parcelable.Creator<zzbx>() { // from class: X.1PG3
        @Override // android.os.Parcelable.Creator
        public final zzbx createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbx(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, iLJIJJLI4);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzbx[] newArray(int i) {
            return new zzbx[i];
        }
    };
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;

    public zzbx(int i, int i2, int i3, int i4) {
        C144104lC.LJIIJJI("Start hour must be in range [0, 23].", i >= 0 && i <= 23);
        C144104lC.LJIIJJI("Start minute must be in range [0, 59].", i2 >= 0 && i2 <= 59);
        C144104lC.LJIIJJI("End hour must be in range [0, 23].", i3 >= 0 && i3 <= 23);
        C144104lC.LJIIJJI("End minute must be in range [0, 59].", i4 >= 0 && i4 <= 59);
        C144104lC.LJIIJJI("Parameters can't be all 0.", ((i + i2) + i3) + i4 > 0);
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzbx)) {
            return false;
        }
        zzbx zzbxVar = (zzbx) obj;
        return this.zza == zzbxVar.zza && this.zzb == zzbxVar.zzb && this.zzc == zzbxVar.zzc && this.zzd == zzbxVar.zzd;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), Integer.valueOf(this.zzb), Integer.valueOf(this.zzc), Integer.valueOf(this.zzd)});
    }

    public final String toString() {
        int i = this.zza;
        int i2 = this.zzb;
        int i3 = this.zzc;
        int i4 = this.zzd;
        StringBuilder sb = new StringBuilder(117);
        sb.append("UserPreferredSleepWindow [startHour=");
        sb.append(i);
        sb.append(", startMinute=");
        sb.append(i2);
        sb.append(", endHour=");
        sb.append(i3);
        sb.append(", endMinute=");
        sb.append(i4);
        sb.append(']');
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
