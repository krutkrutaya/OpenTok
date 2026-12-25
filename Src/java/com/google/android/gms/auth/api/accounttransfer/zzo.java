package com.google.android.gms.auth.api.accounttransfer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzo;
import com.google.android.gms.auth.api.accounttransfer.zzs;
import com.google.android.gms.auth.api.accounttransfer.zzu;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzo extends zzbz {
    public static final Parcelable.Creator<zzo> CREATOR = new Parcelable.Creator() { // from class: X.1PK8
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            HashSet hashSet = new HashSet();
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            zzs zzsVar = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                    hashSet.add(1);
                } else if (c == 2) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zzu.CREATOR);
                    hashSet.add(2);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                    hashSet.add(3);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzsVar = (zzs) 0H5a.LJI(parcel, i, zzs.CREATOR);
                    hashSet.add(4);
                }
            }
            if (parcel.dataPosition() == iLJJIII) {
                return new zzo(hashSet, iLJIJJLI2, arrayListLJIIJJI, iLJIJJLI, zzsVar);
            }
            throw new C1PK3("Overread allowed size end=" + iLJJIII, parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzo[i];
        }
    };
    public static final HashMap zzc;
    public final Set LL;
    public final int LLJJIJI;
    public ArrayList zzd;
    public int zze;
    public zzs zzf;

    static {
        HashMap map = new HashMap();
        zzc = map;
        map.put("authenticatorData", new FastJsonResponse.Field(11, true, 11, true, "authenticatorData", 2, zzu.class));
        map.put("progress", new FastJsonResponse.Field(11, false, 11, false, "progress", 4, zzs.class));
    }

    public zzo() {
        this.LL = new HashSet(1);
        this.LLJJIJI = 1;
    }

    public zzo(Set set, int i, ArrayList arrayList, int i2, zzs zzsVar) {
        this.LL = set;
        this.LLJJIJI = i;
        this.zzd = arrayList;
        this.zze = i2;
        this.zzf = zzsVar;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final /* synthetic */ Map LIZ() {
        return zzc;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object LIZIZ(FastJsonResponse.Field field) {
        int i = field.zaf;
        if (i == 1) {
            return Integer.valueOf(this.LLJJIJI);
        }
        if (i == 2) {
            return this.zzd;
        }
        if (i == 4) {
            return this.zzf;
        }
        throw new IllegalStateException("Unknown SafeParcelable id=" + field.zaf);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean LIZLLL(FastJsonResponse.Field field) {
        return this.LL.contains(Integer.valueOf(field.zaf));
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        Set set = this.LL;
        if (set.contains(1)) {
            0Gzv.LJIIJ(parcel, 1, this.LLJJIJI);
        }
        if (set.contains(2)) {
            0Gzv.LJIL(parcel, 2, this.zzd, true);
        }
        if (set.contains(3)) {
            0Gzv.LJIIJ(parcel, 3, this.zze);
        }
        if (set.contains(4)) {
            0Gzv.LJIIZILJ(parcel, 4, this.zzf, i, true);
        }
        0Gzv.LJJI(iLJJ, parcel);
    }
}
