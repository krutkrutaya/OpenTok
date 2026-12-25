package com.google.android.gms.measurement.internal;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzno;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzac> CREATOR = new Parcelable.Creator<zzac>() { // from class: X.1PF0
        @Override // android.os.Parcelable.Creator
        public final zzac createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            zzno zznoVar = null;
            String strLJII3 = null;
            zzbf zzbfVar = null;
            zzbf zzbfVar2 = null;
            zzbf zzbfVar3 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            long jLJJ3 = 0;
            boolean zLJIILIIL = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zznoVar = (zzno) 0H5a.LJI(parcel, i, zzno.CREATOR);
                        break;
                    case 5:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 6:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 7:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        zzbfVar = (zzbf) 0H5a.LJI(parcel, i, zzbf.CREATOR);
                        break;
                    case '\t':
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\n':
                        zzbfVar2 = (zzbf) 0H5a.LJI(parcel, i, zzbf.CREATOR);
                        break;
                    case 11:
                        jLJJ3 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\f':
                        zzbfVar3 = (zzbf) 0H5a.LJI(parcel, i, zzbf.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzac(strLJII, strLJII2, zznoVar, jLJJ, zLJIILIIL, strLJII3, zzbfVar, jLJJ2, zzbfVar2, jLJJ3, zzbfVar3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzac[] newArray(int i) {
            return new zzac[i];
        }
    };
    public String zza;
    public String zzb;
    public zzno zzc;
    public long zzd;
    public boolean zze;
    public String zzf;
    public zzbf zzg;
    public long zzh;
    public zzbf zzi;
    public long zzj;
    public zzbf zzk;

    public zzac(zzac zzacVar) {
        C144104lC.LJIIIZ(zzacVar);
        this.zza = zzacVar.zza;
        this.zzb = zzacVar.zzb;
        this.zzc = zzacVar.zzc;
        this.zzd = zzacVar.zzd;
        this.zze = zzacVar.zze;
        this.zzf = zzacVar.zzf;
        this.zzg = zzacVar.zzg;
        this.zzh = zzacVar.zzh;
        this.zzi = zzacVar.zzi;
        this.zzj = zzacVar.zzj;
        this.zzk = zzacVar.zzk;
    }

    public zzac(String str, String str2, zzno zznoVar, long j, boolean z, String str3, zzbf zzbfVar, long j2, zzbf zzbfVar2, long j3, zzbf zzbfVar3) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = zznoVar;
        this.zzd = j;
        this.zze = z;
        this.zzf = str3;
        this.zzg = zzbfVar;
        this.zzh = j2;
        this.zzi = zzbfVar2;
        this.zzj = j3;
        this.zzk = zzbfVar3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIILJJIL(5, this.zzd, parcel);
        0Gzv.LIZ(6, parcel, this.zze);
        0Gzv.LJIJ(parcel, 7, this.zzf, false);
        0Gzv.LJIIZILJ(parcel, 8, this.zzg, i, false);
        0Gzv.LJIILJJIL(9, this.zzh, parcel);
        0Gzv.LJIIZILJ(parcel, 10, this.zzi, i, false);
        0Gzv.LJIILJJIL(11, this.zzj, parcel);
        0Gzv.LJIIZILJ(parcel, 12, this.zzk, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
