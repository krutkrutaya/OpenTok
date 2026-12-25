package com.google.android.gms.auth.blockstore;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.blockstore.StoreBytesData;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class StoreBytesData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StoreBytesData> CREATOR = new Parcelable.Creator() { // from class: X.0IMS
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY";
            boolean zLJIILIIL = false;
            byte[] bArrLIZJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StoreBytesData(strLJII, bArrLIZJ, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StoreBytesData[i];
        }
    };
    public final byte[] zza;
    public final boolean zzb;
    public final String zzc;

    public StoreBytesData(String str, byte[] bArr, boolean z) {
        this.zza = bArr;
        this.zzb = z;
        this.zzc = str;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 1, this.zza, false);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
