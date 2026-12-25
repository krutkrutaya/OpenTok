package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzad;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzad extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzad> CREATOR = new Parcelable.Creator() { // from class: X.1PM5
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            boolean zLJIILIIL4 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 4) {
                    zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzad(zLJIILIIL, zLJIILIIL2, zLJIILIIL3, zLJIILIIL4);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzad[i];
        }
    };
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public zzad(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(2, parcel, this.LL);
        0Gzv.LIZ(3, parcel, this.LLJJIJI);
        0Gzv.LIZ(4, parcel, this.LLJJIJIIJIL);
        0Gzv.LIZ(5, parcel, this.LLJJIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
