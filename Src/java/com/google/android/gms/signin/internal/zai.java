package com.google.android.gms.signin.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.signin.internal.zai;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new Parcelable.Creator() { // from class: X.1PKs
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zat zatVar = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zatVar = (zat) 0H5a.LJI(parcel, i, zat.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zai(iLJIJJLI, zatVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zai[i];
        }
    };
    public final int LL;
    public final zat LLJJIJI;

    public zai(int i, zat zatVar) {
        this.LL = i;
        this.LLJJIJI = zatVar;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIZILJ(parcel, 2, this.LLJJIJI, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
