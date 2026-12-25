package com.google.android.gms.maps.model;

import X.0Gzv;
import X.0HCR;
import X.0HCS;
import X.0HCT;
import X.C1PRU;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.MarkerOptions;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MarkerOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MarkerOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRK
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            LatLng latLng = null;
            String strLJII = null;
            String strLJII2 = null;
            IBinder iBinderLJIJJ = null;
            IBinder iBinderLJIJJ2 = null;
            String strLJII3 = null;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            float fLJIJ = 0.0f;
            float fLJIJ2 = 0.0f;
            float fLJIJ3 = 0.0f;
            float fLJIJ4 = 0.0f;
            float fLJIJ5 = 0.0f;
            float fLJIJ6 = 1.0f;
            float fLJIJ7 = 0.5f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        iBinderLJIJJ = 0H5a.LJIJJ(i, parcel);
                        break;
                    case 6:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 7:
                        fLJIJ2 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\b':
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\t':
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case '\n':
                        zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 11:
                        fLJIJ3 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\f':
                        fLJIJ7 = 0H5a.LJIJ(i, parcel);
                        break;
                    case '\r':
                        fLJIJ4 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 14:
                        fLJIJ6 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 15:
                        fLJIJ5 = 0H5a.LJIJ(i, parcel);
                        break;
                    case 16:
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case 17:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 18:
                        iBinderLJIJJ2 = 0H5a.LJIJJ(i, parcel);
                        break;
                    case 19:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case d.c.a /* 20 */:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new MarkerOptions(latLng, strLJII, strLJII2, iBinderLJIJJ, fLJIJ, fLJIJ2, zLJIILIIL, zLJIILIIL2, zLJIILIIL3, fLJIJ3, fLJIJ7, fLJIJ4, fLJIJ6, fLJIJ5, iLJIJJLI, iBinderLJIJJ2, iLJIJJLI2, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new MarkerOptions[i];
        }
    };
    public LatLng zza;
    public String zzb;
    public String zzc;
    public C1PRU zzd;
    public float zze;
    public float zzf;
    public boolean zzg;
    public boolean zzh;
    public boolean zzi;
    public float zzj;
    public float zzk;
    public float zzl;
    public float zzm;
    public float zzn;
    public int zzo;
    public View zzp;
    public int zzq;
    public String zzr;

    public MarkerOptions() {
        this.zze = 0.5f;
        this.zzf = 1.0f;
        this.zzh = true;
        this.zzk = 0.5f;
        this.zzm = 1.0f;
    }

    public MarkerOptions(LatLng latLng, String str, String str2, IBinder iBinder, float f, float f2, boolean z, boolean z2, boolean z3, float f3, float f4, float f5, float f6, float f7, int i, IBinder iBinder2, int i2, String str3) {
        this.zze = 0.5f;
        this.zzf = 1.0f;
        this.zzh = true;
        this.zzk = 0.5f;
        this.zzm = 1.0f;
        this.zza = latLng;
        this.zzb = str;
        this.zzc = str2;
        if (iBinder == null) {
            this.zzd = null;
        } else {
            this.zzd = new C1PRU(0HCS.LLLILZ(iBinder));
        }
        this.zze = f;
        this.zzf = f2;
        this.zzg = z;
        this.zzh = z2;
        this.zzi = z3;
        this.zzj = f3;
        this.zzk = f4;
        this.zzl = f5;
        this.zzm = f6;
        this.zzn = f7;
        this.zzq = i2;
        this.zzo = i;
        0HCR r0 = 0HCS.LLLILZ(iBinder2);
        this.zzp = r0 != null ? (View) 0HCT.LLZILL(r0) : null;
        this.zzr = str3;
    }

    public MarkerOptions LJLZ() {
        this.zzm = 1.0f;
        return this;
    }

    public MarkerOptions LLFF(float f, float f2) {
        this.zze = f;
        this.zzf = f2;
        return this;
    }

    public MarkerOptions LLFZ() {
        this.zzi = false;
        return this;
    }

    public MarkerOptions LLIIIILZ(C1PRU c1pru) {
        this.zzd = c1pru;
        return this;
    }

    public MarkerOptions LLIIIL(LatLng latLng) {
        if (latLng == null) {
            throw new IllegalArgumentException("latlng cannot be null - a position is required.");
        }
        this.zza = latLng;
        return this;
    }

    public MarkerOptions LLIIJLIL(float f) {
        this.zzj = f;
        return this;
    }

    public MarkerOptions LLIILZL(String str) {
        this.zzb = str;
        return this;
    }

    public MarkerOptions LLIIZ(boolean z) {
        this.zzh = z;
        return this;
    }

    public MarkerOptions LLILIL(float f) {
        this.zzn = f;
        return this;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        C1PRU c1pru = this.zzd;
        0Gzv.LJIIIZ(parcel, 5, c1pru == null ? null : c1pru.LIZ.asBinder());
        0Gzv.LJII(parcel, 6, this.zze);
        0Gzv.LJII(parcel, 7, this.zzf);
        0Gzv.LIZ(8, parcel, this.zzg);
        0Gzv.LIZ(9, parcel, this.zzh);
        0Gzv.LIZ(10, parcel, this.zzi);
        0Gzv.LJII(parcel, 11, this.zzj);
        0Gzv.LJII(parcel, 12, this.zzk);
        0Gzv.LJII(parcel, 13, this.zzl);
        0Gzv.LJII(parcel, 14, this.zzm);
        0Gzv.LJII(parcel, 15, this.zzn);
        0Gzv.LJIIJ(parcel, 17, this.zzo);
        0Gzv.LJIIIZ(parcel, 18, new 0HCT(this.zzp));
        0Gzv.LJIIJ(parcel, 19, this.zzq);
        0Gzv.LJIJ(parcel, 20, this.zzr, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
