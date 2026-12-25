package com.google.android.gms.tapandpay.quickaccesswallet;

import X.0Gzv;
import X.0HoY;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.quickaccesswallet.QuickAccessWalletCard;
import com.google.android.gms.tapandpay.quickaccesswallet.SetQuickAccessWalletCardsRequest;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SetQuickAccessWalletCardsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SetQuickAccessWalletCardsRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PGV
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Account account = null;
            int iLJIJJLI = 0;
            QuickAccessWalletCard[] quickAccessWalletCardArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    account = (Account) 0H5a.LJI(parcel, i, Account.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    quickAccessWalletCardArr = (QuickAccessWalletCard[]) 0H5a.LJIIJ(parcel, i, QuickAccessWalletCard.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SetQuickAccessWalletCardsRequest(iLJIJJLI, account, quickAccessWalletCardArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SetQuickAccessWalletCardsRequest[i];
        }
    };
    public int zza;
    public Account zzb;
    public QuickAccessWalletCard[] zzc;

    public SetQuickAccessWalletCardsRequest() {
    }

    public SetQuickAccessWalletCardsRequest(int i, Account account, QuickAccessWalletCard[] quickAccessWalletCardArr) {
        this.zza = i;
        this.zzb = account;
        this.zzc = quickAccessWalletCardArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SetQuickAccessWalletCardsRequest) {
            SetQuickAccessWalletCardsRequest setQuickAccessWalletCardsRequest = (SetQuickAccessWalletCardsRequest) obj;
            if (0HoY.LIZIZ(Integer.valueOf(this.zza), Integer.valueOf(setQuickAccessWalletCardsRequest.zza)) && 0HoY.LIZIZ(this.zzb, setQuickAccessWalletCardsRequest.zzb) && Arrays.equals(this.zzc, setQuickAccessWalletCardsRequest.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zza), this.zzb, Integer.valueOf(Arrays.hashCode(this.zzc))});
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.quickaccesswallet.QuickAccessWalletCard[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJIJJLI(parcel, 3, (Parcelable[]) this.zzc, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
