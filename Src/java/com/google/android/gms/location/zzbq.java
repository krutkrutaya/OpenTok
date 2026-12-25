package com.google.android.gms.location;

import X.0Gzv;
import X.C1PXB;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.zzbq;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbq> CREATOR = new Parcelable.Creator<zzbq>() { // from class: X.1PFs
        @Override // android.os.Parcelable.Creator
        public final zzbq createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = "";
            ArrayList arrayListLJIIIZ = null;
            PendingIntent pendingIntent = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                } else if (c == 2) {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbq(arrayListLJIIIZ, pendingIntent, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzbq[] newArray(int i) {
            return new zzbq[i];
        }
    };
    public final List<String> zza;
    public final PendingIntent zzb;
    public final String zzc;

    public zzbq(List<String> list, PendingIntent pendingIntent, String str) {
        this.zza = list == null ? C1PXB.zzi() : C1PXB.zzj(list);
        this.zzb = pendingIntent;
        this.zzc = str;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJ(parcel, 1, this.zza);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
