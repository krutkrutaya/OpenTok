package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.CardInfo;
import com.google.android.gms.tapandpay.firstparty.zzl;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new Parcelable.Creator() { // from class: X.1PKP
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CardInfo[] cardInfoArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    cardInfoArr = (CardInfo[]) 0H5a.LJIIJ(parcel, i, CardInfo.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzl(cardInfoArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzl[i];
        }
    };
    public final CardInfo[] LL;

    public zzl(CardInfo[] cardInfoArr) {
        this.LL = cardInfoArr;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.CardInfo[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 2, (Parcelable[]) this.LL, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
