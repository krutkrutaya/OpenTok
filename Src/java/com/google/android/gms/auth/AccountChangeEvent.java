package com.google.android.gms.auth;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.AccountChangeEvent;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AccountChangeEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AccountChangeEvent> CREATOR = new Parcelable.Creator() { // from class: X.1PFZ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            long jLJJ = 0;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AccountChangeEvent(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, jLJJ, strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AccountChangeEvent[i];
        }
    };
    public final int LL;
    public final long LLJJIJI;
    public final String zzc;
    public final int zzd;
    public final int zze;
    public final String zzf;

    public AccountChangeEvent(int i, int i2, int i3, long j, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = j;
        C144104lC.LJIIIZ(str);
        this.zzc = str;
        this.zzd = i2;
        this.zze = i3;
        this.zzf = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AccountChangeEvent)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        AccountChangeEvent accountChangeEvent = (AccountChangeEvent) obj;
        return this.LL == accountChangeEvent.LL && this.LLJJIJI == accountChangeEvent.LLJJIJI && 0HoY.LIZIZ(this.zzc, accountChangeEvent.zzc) && this.zzd == accountChangeEvent.zzd && this.zze == accountChangeEvent.zze && 0HoY.LIZIZ(this.zzf, accountChangeEvent.zzf);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Long.valueOf(this.LLJJIJI), this.zzc, Integer.valueOf(this.zzd), Integer.valueOf(this.zze), this.zzf});
    }

    public final String toString() {
        int i = this.zzd;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNKNOWN" : "RENAMED_TO" : "RENAMED_FROM" : "REMOVED" : "ADDED";
        return "AccountChangeEvent {accountName = " + this.zzc + ", changeType = " + str + ", changeData = " + this.zzf + ", eventIndex = " + this.zze + "}";
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIILJJIL(2, this.LLJJIJI, parcel);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJIIJ(parcel, 5, this.zze);
        0Gzv.LJIJ(parcel, 6, this.zzf, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
