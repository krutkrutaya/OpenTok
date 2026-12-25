package com.google.android.gms.internal.auth;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.auth.zzaz;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzaz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaz> CREATOR = new Parcelable.Creator() { // from class: X.1PGS
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            byte[] bArrLIZJ = null;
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
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzaz(strLJII, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzaz[i];
        }
    };
    public final int LL = 1;
    public final String zzb;
    public final byte[] zzc;

    public zzaz(String str, byte[] bArr) {
        C144104lC.LJIIIZ(str);
        this.zzb = str;
        C144104lC.LJIIIZ(bArr);
        this.zzc = bArr;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJ(parcel, 3, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
