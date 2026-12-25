package com.google.android.gms.internal.measurement;

import X.C28560Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.measurement.zzdl;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class zzdl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzdl> CREATOR = new Parcelable.Creator<zzdl>() { // from class: X.0HFB
        @Override // android.os.Parcelable.Creator
        public final zzdl createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            String strLJII = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            String strLJII3 = null;
            Bundle bundleLIZIZ = null;
            String strLJII4 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        jLJJ = C29910H5a.LJJ(i, parcel);
                        break;
                    case 2:
                        jLJJ2 = C29910H5a.LJJ(i, parcel);
                        break;
                    case 3:
                        zLJIILIIL = C29910H5a.LJIILIIL(i, parcel);
                        break;
                    case 4:
                        strLJII = C29910H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII2 = C29910H5a.LJII(i, parcel);
                        break;
                    case 6:
                        strLJII3 = C29910H5a.LJII(i, parcel);
                        break;
                    case 7:
                        bundleLIZIZ = C29910H5a.LIZIZ(i, parcel);
                        break;
                    case '\b':
                        strLJII4 = C29910H5a.LJII(i, parcel);
                        break;
                    default:
                        C29910H5a.LJJII(i, parcel);
                        break;
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new zzdl(jLJJ, jLJJ2, zLJIILIIL, strLJII, strLJII2, strLJII3, bundleLIZIZ, strLJII4);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ zzdl[] newArray(int i) {
            return new zzdl[i];
        }
    };
    public final long zza;
    public final long zzb;
    public final boolean zzc;
    public final String zzd;
    public final String zze;
    public final String zzf;
    public final Bundle zzg;
    public final String zzh;

    public zzdl(long j, long j2, boolean z, String str, String str2, String str3, Bundle bundle, String str4) {
        this.zza = j;
        this.zzb = j2;
        this.zzc = z;
        this.zzd = str;
        this.zze = str2;
        this.zzf = str3;
        this.zzg = bundle;
        this.zzh = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIILJJIL(1, this.zza, parcel);
        C28560Gzv.LJIILJJIL(2, this.zzb, parcel);
        C28560Gzv.LIZ(3, parcel, this.zzc);
        C28560Gzv.LJIJ(parcel, 4, this.zzd, false);
        C28560Gzv.LJIJ(parcel, 5, this.zze, false);
        C28560Gzv.LJIJ(parcel, 6, this.zzf, false);
        C28560Gzv.LIZJ(parcel, 7, this.zzg);
        C28560Gzv.LJIJ(parcel, 8, this.zzh, false);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
