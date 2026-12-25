package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzg;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzg> CREATOR = new Parcelable.Creator() { // from class: X.1PLx
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzg(zLJIILIIL, zLJIILIIL2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzg[i];
        }
    };
    public boolean zza;
    public boolean zzb;

    public zzg() {
    }

    public zzg(boolean z, boolean z2) {
        this.zza = z;
        this.zzb = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzg) {
            zzg zzgVar = (zzg) obj;
            if (0HoY.LIZIZ(Boolean.valueOf(this.zza), Boolean.valueOf(zzgVar.zza)) && 0HoY.LIZIZ(Boolean.valueOf(this.zzb), Boolean.valueOf(zzgVar.zzb))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.zza), Boolean.valueOf(this.zzb)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zza);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
