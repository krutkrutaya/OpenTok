package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzau;
import com.google.android.gms.tapandpay.firstparty.zzn;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzn> CREATOR = new Parcelable.Creator() { // from class: X.1PKH
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzau[] zzauVarArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzauVarArr = (zzau[]) 0H5a.LJIIJ(parcel, i, zzau.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzn(zzauVarArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzn[i];
        }
    };
    public final zzau[] LL;

    public zzn(zzau[] zzauVarArr) {
        this.LL = zzauVarArr;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.zzau[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 1, (Parcelable[]) this.LL, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
