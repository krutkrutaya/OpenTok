package com.google.android.gms.internal.auth;

import X.0Gzv;
import X.C144104lC;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.auth.zzbb;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbb> CREATOR = new Parcelable.Creator() { // from class: X.1PFr
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbb(pendingIntent, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzbb[i];
        }
    };
    public final int LL = 1;
    public final String zzb;
    public final PendingIntent zzc;

    public zzbb(PendingIntent pendingIntent, String str) {
        C144104lC.LJIIIZ(str);
        this.zzb = str;
        C144104lC.LJIIIZ(pendingIntent);
        this.zzc = pendingIntent;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
