package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.IsTokenizedRequest;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class IsTokenizedRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<IsTokenizedRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PUI
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new IsTokenizedRequest(strLJII, iLJIJJLI, iLJIJJLI2, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new IsTokenizedRequest[i];
        }
    };
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;

    public IsTokenizedRequest(String str, int i, int i2, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.LL, false);
        0Gzv.LJIIJ(parcel, 2, this.LLJJIJI);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJIJ(parcel, 4, this.LLJJIJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
