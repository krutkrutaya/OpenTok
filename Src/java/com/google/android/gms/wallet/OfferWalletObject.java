package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.OfferWalletObject;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OfferWalletObject extends AbstractSafeParcelable {
    public static final Parcelable.Creator<OfferWalletObject> CREATOR = new Parcelable.Creator() { // from class: X.1PT5
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            String strLJII2 = null;
            CommonWalletObject commonWalletObject = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    commonWalletObject = (CommonWalletObject) 0H5a.LJI(parcel, i, CommonWalletObject.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new OfferWalletObject(iLJIJJLI, strLJII, strLJII2, commonWalletObject);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new OfferWalletObject[i];
        }
    };
    public final CommonWalletObject LL;
    public String zzb;
    public final int zzd;

    public OfferWalletObject() {
        this.zzd = 3;
    }

    public OfferWalletObject(int i, String str, String str2, CommonWalletObject commonWalletObject) {
        this.zzd = i;
        this.zzb = str2;
        if (i >= 3) {
            this.LL = commonWalletObject;
            return;
        }
        CommonWalletObject commonWalletObject2 = new CommonWalletObject();
        commonWalletObject2.zza = str;
        this.LL = commonWalletObject2;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zzd);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 4, this.LL, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
