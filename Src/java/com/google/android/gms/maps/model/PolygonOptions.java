package com.google.android.gms.maps.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolygonOptions;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PolygonOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PolygonOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRF
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListLJIIJJI = null;
            float fLJIJ = 0.0f;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            int iLJIJJLI3 = 0;
            float fLJIJ2 = 0.0f;
            ArrayList arrayListLJIIJJI2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, LatLng.CREATOR);
                        break;
                    case 3:
                        ClassLoader classLoader = C1PRF.class.getClassLoader();
                        int iLJJIFFI = 0H5a.LJJIFFI(i, parcel);
                        int iDataPosition = parcel.dataPosition();
                        if (iLJJIFFI == 0) {
                            break;
                        } else {
                            parcel.readList(arrayList, classLoader);
                            parcel.setDataPosition(iDataPosition + iLJJIFFI);
                            break;
                        }
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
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
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\f':
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, PatternItem.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PolygonOptions(arrayListLJIIJJI2, arrayList, fLJIJ, iLJIJJLI, iLJIJJLI2, fLJIJ2, zLJIILIIL, zLJIILIIL2, zLJIILIIL3, iLJIJJLI3, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PolygonOptions[i];
        }
    };
    public final List zza;
    public final List zzb;
    public float zzc;
    public int zzd;
    public int zze;
    public float zzf;
    public boolean zzg;
    public boolean zzh;
    public boolean zzi;
    public int zzj;
    public List zzk;

    public PolygonOptions() {
        this.zzc = 10.0f;
        this.zzd = -16777216;
        this.zzg = true;
        this.zza = new ArrayList();
        this.zzb = new ArrayList();
    }

    public PolygonOptions(List list, List list2, float f, int i, int i2, float f2, boolean z, boolean z2, boolean z3, int i3, List list3) {
        this.zza = list;
        this.zzb = list2;
        this.zzc = f;
        this.zzd = i;
        this.zze = i2;
        this.zzf = f2;
        this.zzg = z;
        this.zzh = z2;
        this.zzi = z3;
        this.zzj = i3;
        this.zzk = list3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 2, this.zza, false);
        List list = this.zzb;
        if (list != null) {
            int iLJJ2 = 0Gzv.LJJ(3, parcel);
            parcel.writeList(list);
            0Gzv.LJJI(iLJJ2, parcel);
        }
        0Gzv.LJII(parcel, 4, this.zzc);
        0Gzv.LJIIJ(parcel, 5, this.zzd);
        0Gzv.LJIIJ(parcel, 6, this.zze);
        0Gzv.LJII(parcel, 7, this.zzf);
        0Gzv.LIZ(8, parcel, this.zzg);
        0Gzv.LIZ(9, parcel, this.zzh);
        0Gzv.LIZ(10, parcel, this.zzi);
        0Gzv.LJIIJ(parcel, 11, this.zzj);
        0Gzv.LJIL(parcel, 12, this.zzk, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
