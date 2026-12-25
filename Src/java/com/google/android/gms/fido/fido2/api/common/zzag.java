package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.zzag;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzag extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzag> CREATOR = new Parcelable.Creator() { // from class: X.1PLL
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzag(strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzag[i];
        }
    };
    public final String zza;

    public zzag(String str) {
        C144104lC.LJIIIZ(str);
        this.zza = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzag) {
            return this.zza.equals(((zzag) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
