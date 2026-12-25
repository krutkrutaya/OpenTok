package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.zzan;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzan extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzan> CREATOR = new Parcelable.Creator() { // from class: X.1PKB
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzan(iLJIJJLI, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzan[i];
        }
    };
    public final int LL;
    public final int LLJJIJI;

    public zzan(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzan) {
            zzan zzanVar = (zzan) obj;
            if (0HoY.LIZIZ(Integer.valueOf(this.LL), Integer.valueOf(zzanVar.LL)) && 0HoY.LIZIZ(Integer.valueOf(this.LLJJIJI), Integer.valueOf(zzanVar.LLJJIJI))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI)});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Integer.valueOf(this.LL), "accountType");
        c1pk1.LIZ(Integer.valueOf(this.LLJJIJI), "status");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIJ(parcel, 2, this.LLJJIJI);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
