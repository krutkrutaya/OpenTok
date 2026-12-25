package com.google.android.gms.location;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.SleepSegmentRequest;
import com.google.android.gms.location.zzbx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SleepSegmentRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepSegmentRequest> CREATOR = new Parcelable.Creator<SleepSegmentRequest>() { // from class: X.1PG2
        @Override // android.os.Parcelable.Creator
        public final SleepSegmentRequest createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zzbx.CREATOR);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SleepSegmentRequest(arrayListLJIIJJI, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ SleepSegmentRequest[] newArray(int i) {
            return new SleepSegmentRequest[i];
        }
    };
    public final List<zzbx> zza;
    public final int zzb;

    public SleepSegmentRequest(List<zzbx> list, int i) {
        this.zza = list;
        this.zzb = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepSegmentRequest)) {
            return false;
        }
        SleepSegmentRequest sleepSegmentRequest = (SleepSegmentRequest) obj;
        return 0HoY.LIZIZ(this.zza, sleepSegmentRequest.zza) && this.zzb == sleepSegmentRequest.zzb;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, Integer.valueOf(this.zzb)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, this.zza, false);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
