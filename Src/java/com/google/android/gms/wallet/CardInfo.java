package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.CardInfo;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CardInfo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CardInfo> CREATOR = new Parcelable.Creator() { // from class: X.1PSx
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            UserAddress userAddress = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII3 = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CardInfo(strLJII, strLJII2, strLJII3, iLJIJJLI, userAddress);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CardInfo[i];
        }
    };
    public final int LL;
    public String zza;
    public String zzb;
    public String zzc;
    public UserAddress zze;

    public CardInfo() {
    }

    public CardInfo(String str, String str2, String str3, int i, UserAddress userAddress) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.LL = i;
        this.zze = userAddress;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJIIJ(parcel, 4, this.LL);
        0Gzv.LJIIZILJ(parcel, 5, this.zze, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
