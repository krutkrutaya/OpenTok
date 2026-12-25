package com.google.android.gms.common.internal;

import X.0Gzv;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zat> CREATOR = new Parcelable.Creator() { // from class: X.1PKr
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Account account = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            GoogleSignInAccount googleSignInAccount = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    account = (Account) 0H5a.LJI(parcel, i, Account.CREATOR);
                } else if (c == 3) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    googleSignInAccount = (GoogleSignInAccount) 0H5a.LJI(parcel, i, GoogleSignInAccount.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zat(iLJIJJLI, account, iLJIJJLI2, googleSignInAccount);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zat[i];
        }
    };
    public final int LL;
    public final Account zab;
    public final int zac;
    public final GoogleSignInAccount zad;

    public zat(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.LL = i;
        this.zab = account;
        this.zac = i2;
        this.zad = googleSignInAccount;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIIZILJ(parcel, 2, this.zab, i, false);
        0Gzv.LJIIJ(parcel, 3, this.zac);
        0Gzv.LJIIZILJ(parcel, 4, this.zad, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
