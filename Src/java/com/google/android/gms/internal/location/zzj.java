package com.google.android.gms.internal.location;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzj;
import com.google.android.gms.location.zzs;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzj extends AbstractSafeParcelable {
    public final zzs LL;
    public final List<ClientIdentity> LLJJIJI;
    public final String LLJJIJIIJIL;
    public static final List<ClientIdentity> LLJJIJIL = Collections.emptyList();
    public static final zzs LLJJJ = new zzs();
    public static final Parcelable.Creator<zzj> CREATOR = new Parcelable.Creator<zzj>() { // from class: X.1PRz
        @Override // android.os.Parcelable.Creator
        public final zzj createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            zzs zzsVar = zzj.LLJJJ;
            List<ClientIdentity> listLJIIJJI = zzj.LLJJIJIL;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zzsVar = (zzs) 0H5a.LJI(parcel, i, zzs.CREATOR);
                } else if (c == 2) {
                    listLJIIJJI = 0H5a.LJIIJJI(parcel, i, ClientIdentity.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzj(zzsVar, listLJIIJJI, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzj[] newArray(int i) {
            return new zzj[i];
        }
    };

    public zzj(zzs zzsVar, List<ClientIdentity> list, String str) {
        this.LL = zzsVar;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzj)) {
            return false;
        }
        zzj zzjVar = (zzj) obj;
        return 0HoY.LIZIZ(this.LL, zzjVar.LL) && 0HoY.LIZIZ(this.LLJJIJI, zzjVar.LLJJIJI) && 0HoY.LIZIZ(this.LLJJIJIIJIL, zzjVar.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 77 + length2 + String.valueOf(str).length());
        sb.append("DeviceOrientationRequestInternal{deviceOrientationRequest=");
        sb.append(strValueOf);
        sb.append(", clients=");
        sb.append(strValueOf2);
        sb.append(", tag='");
        sb.append(str);
        sb.append("'}");
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.LL, i, false);
        0Gzv.LJIL(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJIIJIL, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
