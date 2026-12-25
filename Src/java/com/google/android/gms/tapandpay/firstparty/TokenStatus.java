package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.TokenStatus;
import com.google.android.gms.tapandpay.firstparty.zzaw;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TokenStatus extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<TokenStatus> CREATOR = new Parcelable.Creator() { // from class: X.1PKF
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            zzaw zzawVar = null;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    zzawVar = (zzaw) 0H5a.LJI(parcel, i, zzaw.CREATOR);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TokenStatus(zzawVar, iLJIJJLI, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TokenStatus[i];
        }
    };
    public final zzaw LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public TokenStatus(zzaw zzawVar, int i, boolean z) {
        this.LL = zzawVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof TokenStatus) {
            TokenStatus tokenStatus = (TokenStatus) obj;
            if (0HoY.LIZIZ(this.LL, tokenStatus.LL) && this.LLJJIJI == tokenStatus.LLJJIJI && this.LLJJIJIIJIL == tokenStatus.LLJJIJIIJIL) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LL, Integer.valueOf(this.LLJJIJI), Boolean.valueOf(this.LLJJIJIIJIL)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.LL, "tokenReference");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJI), "tokenState");
        c1pk1.LIZ(Boolean.valueOf(this.LLJJIJIIJIL), "isSelected");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.LL, i, false);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJI);
        0Gzv.LIZ(4, parcel, this.LLJJIJIIJIL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
