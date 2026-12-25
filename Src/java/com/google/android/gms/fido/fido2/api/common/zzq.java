package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.zzq;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new Parcelable.Creator() { // from class: X.1PGL
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            byte[] bArrLIZJ2 = null;
            byte[] bArrLIZJ3 = null;
            long jLJJ = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bArrLIZJ3 = 0H5a.LIZJ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzq(jLJJ, bArrLIZJ, bArrLIZJ2, bArrLIZJ3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzq[i];
        }
    };
    public final long zza;
    public final byte[] zzb;
    public final byte[] zzc;
    public final byte[] zzd;

    public zzq(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.zza = j;
        C144104lC.LJIIIZ(bArr);
        this.zzb = bArr;
        C144104lC.LJIIIZ(bArr2);
        this.zzc = bArr2;
        C144104lC.LJIIIZ(bArr3);
        this.zzd = bArr3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzq)) {
            return false;
        }
        zzq zzqVar = (zzq) obj;
        return this.zza == zzqVar.zza && Arrays.equals(this.zzb, zzqVar.zzb) && Arrays.equals(this.zzc, zzqVar.zzc) && Arrays.equals(this.zzd, zzqVar.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.zza), this.zzb, this.zzc, this.zzd});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILJJIL(1, this.zza, parcel);
        0Gzv.LJ(parcel, 2, this.zzb, false);
        0Gzv.LJ(parcel, 3, this.zzc, false);
        0Gzv.LJ(parcel, 4, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
