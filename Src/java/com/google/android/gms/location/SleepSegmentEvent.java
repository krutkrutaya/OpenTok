package com.google.android.gms.location;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.SleepSegmentEvent;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SleepSegmentEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepSegmentEvent> CREATOR = new Parcelable.Creator<SleepSegmentEvent>() { // from class: X.1PG4
        @Override // android.os.Parcelable.Creator
        public final SleepSegmentEvent createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            long jLJJ = 0;
            long jLJJ2 = 0;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 2) {
                    jLJJ2 = 0H5a.LJJ(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SleepSegmentEvent(jLJJ, jLJJ2, iLJIJJLI, iLJIJJLI2, iLJIJJLI3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ SleepSegmentEvent[] newArray(int i) {
            return new SleepSegmentEvent[i];
        }
    };
    public final long zza;
    public final long zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;

    public SleepSegmentEvent(long j, long j2, int i, int i2, int i3) {
        C144104lC.LIZ("endTimeMillis must be greater than or equal to startTimeMillis", j <= j2);
        this.zza = j;
        this.zzb = j2;
        this.zzc = i;
        this.zzd = i2;
        this.zze = i3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SleepSegmentEvent) {
            SleepSegmentEvent sleepSegmentEvent = (SleepSegmentEvent) obj;
            if (this.zza == sleepSegmentEvent.zza && this.zzb == sleepSegmentEvent.zzb && this.zzc == sleepSegmentEvent.zzc && this.zzd == sleepSegmentEvent.zzd && this.zze == sleepSegmentEvent.zze) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.zza), Long.valueOf(this.zzb), Integer.valueOf(this.zzc)});
    }

    public final String toString() {
        long j = this.zza;
        long j2 = this.zzb;
        int i = this.zzc;
        StringBuilder sb = new StringBuilder(84);
        sb.append("startMillis=");
        sb.append(j);
        sb.append(", endMillis=");
        sb.append(j2);
        sb.append(", status=");
        sb.append(i);
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILJJIL(1, this.zza, parcel);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJIIJ(parcel, 5, this.zze);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
