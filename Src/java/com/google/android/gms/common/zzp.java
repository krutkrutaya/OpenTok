package com.google.android.gms.common;

import X.0Gzv;
import X.0HCS;
import X.0HCT;
import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.zzp;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new Parcelable.Creator() { // from class: X.1PR3
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            boolean zLJIILIIL4 = false;
            boolean zLJIILIIL5 = false;
            IBinder iBinderLJIJJ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 3:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        zLJIILIIL4 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 7:
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL5 = 0H5a.LJIILIIL(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzp(strLJII, zLJIILIIL, zLJIILIIL2, iBinderLJIJJ, zLJIILIIL3, zLJIILIIL4, zLJIILIIL5);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzp[i];
        }
    };
    public final String zza;
    public final boolean zzb;
    public final boolean zzc;
    public final Context zzd;
    public final boolean zze;
    public final boolean zzf;
    public final boolean zzg;

    public zzp(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.zza = str;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = (Context) 0HCT.LLZILL(0HCS.LLLILZ(iBinder));
        this.zze = z3;
        this.zzf = z4;
        this.zzg = z5;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zza;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, str, false);
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LIZ(3, parcel, this.zzc);
        0Gzv.LJIIIZ(parcel, 4, new 0HCT(this.zzd));
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LIZ(6, parcel, this.zzf);
        0Gzv.LIZ(8, parcel, this.zzg);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
