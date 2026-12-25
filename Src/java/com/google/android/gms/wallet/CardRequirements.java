package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.CardRequirements;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CardRequirements extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CardRequirements> CREATOR = new Parcelable.Creator() { // from class: X.1PQ8
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJ = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = true;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJ = 0H5a.LJ(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CardRequirements(arrayListLJ, zLJIILIIL2, zLJIILIIL, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CardRequirements[i];
        }
    };
    public ArrayList zza;
    public boolean zzb;
    public boolean zzc;
    public int zzd;

    public CardRequirements() {
        this.zzb = true;
    }

    public CardRequirements(ArrayList arrayList, boolean z, boolean z2, int i) {
        this.zza = arrayList;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = i;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIL(parcel, 1, this.zza);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
