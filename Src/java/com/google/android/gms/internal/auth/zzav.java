package com.google.android.gms.internal.auth;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.auth.zzav;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzav> CREATOR = new Parcelable.Creator() { // from class: X.1PUG
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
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
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzav(strLJII, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzav[i];
        }
    };
    public final int LL = 1;
    public final String zzb;
    public final int zzc;

    public zzav(String str, int i) {
        C144104lC.LJIIIZ(str);
        this.zzb = str;
        this.zzc = i;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIIJ(parcel, 3, this.zzc);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
