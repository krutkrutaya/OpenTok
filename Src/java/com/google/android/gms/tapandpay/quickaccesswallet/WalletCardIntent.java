package com.google.android.gms.tapandpay.quickaccesswallet;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntent;
import com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntentExtra;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WalletCardIntent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WalletCardIntent> CREATOR = new Parcelable.Creator() { // from class: X.1PGR
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            WalletCardIntentExtra[] walletCardIntentExtraArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 2) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    walletCardIntentExtraArr = (WalletCardIntentExtra[]) 0H5a.LJIIJ(parcel, i, WalletCardIntentExtra.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new WalletCardIntent(strLJII, strLJII2, walletCardIntentExtraArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new WalletCardIntent[i];
        }
    };
    public String zza;
    public String zzb;
    public WalletCardIntentExtra[] zzc;

    public WalletCardIntent() {
    }

    public WalletCardIntent(String str, String str2, WalletCardIntentExtra[] walletCardIntentExtraArr) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = walletCardIntentExtraArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WalletCardIntent) {
            WalletCardIntent walletCardIntent = (WalletCardIntent) obj;
            if (0HoY.LIZIZ(this.zza, walletCardIntent.zza) && 0HoY.LIZIZ(this.zzb, walletCardIntent.zzb) && Arrays.equals(this.zzc, walletCardIntent.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, Integer.valueOf(Arrays.hashCode(this.zzc))});
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntentExtra[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJJLI(parcel, 3, (Parcelable[]) this.zzc, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
