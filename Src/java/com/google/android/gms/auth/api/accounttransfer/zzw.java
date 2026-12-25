package com.google.android.gms.auth.api.accounttransfer;

import X.02pK;
import X.0Gzv;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.DeviceMetaData;
import com.google.android.gms.auth.api.accounttransfer.zzw;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzw extends zzbz {
    public static final Parcelable.Creator<zzw> CREATOR = new Parcelable.Creator() { // from class: X.1PK6
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            HashSet hashSet = new HashSet();
            String strLJII = null;
            int iLJIJJLI = 0;
            byte[] bArrLIZJ = null;
            PendingIntent pendingIntent = null;
            DeviceMetaData deviceMetaData = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        hashSet.add(1);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        hashSet.add(2);
                        break;
                    case 3:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        hashSet.add(3);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        hashSet.add(4);
                        break;
                    case 5:
                        pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                        hashSet.add(5);
                        break;
                    case 6:
                        deviceMetaData = (DeviceMetaData) 0H5a.LJI(parcel, i, DeviceMetaData.CREATOR);
                        hashSet.add(6);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            if (parcel.dataPosition() == iLJJIII) {
                return new zzw(hashSet, iLJIJJLI2, strLJII, iLJIJJLI, bArrLIZJ, pendingIntent, deviceMetaData);
            }
            throw new C1PK3("Overread allowed size end=" + iLJJIII, parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzw[i];
        }
    };
    public static final HashMap zzc;
    public final Set LL;
    public final int LLJJIJI;
    public String zzd;
    public int zze;
    public byte[] zzf;
    public PendingIntent zzg;
    public DeviceMetaData zzh;

    static {
        HashMap map = new HashMap();
        zzc = map;
        map.put("accountType", new FastJsonResponse.Field(7, false, 7, false, "accountType", 2, null));
        map.put("status", new FastJsonResponse.Field(0, false, 0, false, "status", 3, null));
        map.put("transferBytes", new FastJsonResponse.Field(8, false, 8, false, "transferBytes", 4, null));
    }

    public zzw() {
        this.LL = new 02pK(3);
        this.LLJJIJI = 1;
    }

    public zzw(Set set, int i, String str, int i2, byte[] bArr, PendingIntent pendingIntent, DeviceMetaData deviceMetaData) {
        this.LL = set;
        this.LLJJIJI = i;
        this.zzd = str;
        this.zze = i2;
        this.zzf = bArr;
        this.zzg = pendingIntent;
        this.zzh = deviceMetaData;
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
        if (i == 3) {
            return Integer.valueOf(this.zze);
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
            0Gzv.LJIJ(parcel, 2, this.zzd, true);
        }
        if (set.contains(3)) {
            0Gzv.LJIIJ(parcel, 3, this.zze);
        }
        if (set.contains(4)) {
            0Gzv.LJ(parcel, 4, this.zzf, true);
        }
        if (set.contains(5)) {
            0Gzv.LJIIZILJ(parcel, 5, this.zzg, i, true);
        }
        if (set.contains(6)) {
            0Gzv.LJIIZILJ(parcel, 6, this.zzh, i, true);
        }
        0Gzv.LJJI(iLJJ, parcel);
    }
}
