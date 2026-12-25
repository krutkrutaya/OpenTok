package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzal;
import com.google.android.gms.tapandpay.firstparty.zzz;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzz> CREATOR = new Parcelable.Creator() { // from class: X.1PKD
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzal zzalVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzalVar = (zzal) 0H5a.LJI(parcel, i, zzal.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzz(zzalVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzz[i];
        }
    };
    public final zzal LL;

    public zzz(zzal zzalVar) {
        this.LL = zzalVar;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.LL, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
