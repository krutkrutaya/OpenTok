package com.google.android.gms.maps.model;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.StampStyle;
import com.google.android.gms.maps.model.StrokeStyle;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class StrokeStyle extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StrokeStyle> CREATOR = new Parcelable.Creator() { // from class: X.1PRb
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            StampStyle stampStyle = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL = false;
            float fLJIJ = 0.0f;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c == 3) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 5) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c != 6) {
                    0H5a.LJJII(i, parcel);
                } else {
                    stampStyle = (StampStyle) 0H5a.LJI(parcel, i, StampStyle.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StrokeStyle(fLJIJ, iLJIJJLI, iLJIJJLI2, zLJIILIIL, stampStyle);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StrokeStyle[i];
        }
    };
    public final float zza;
    public final int zzb;
    public final int zzc;
    public final boolean zzd;
    public final StampStyle zze;

    public StrokeStyle(float f, int i, int i2, boolean z, StampStyle stampStyle) {
        this.zza = f;
        this.zzb = i;
        this.zzc = i2;
        this.zzd = z;
        this.zze = stampStyle;
    }

    public final Pair LJLZ() {
        return new Pair(Integer.valueOf(this.zzb), Integer.valueOf(this.zzc));
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJII(parcel, 2, this.zza);
        0Gzv.LJIIJ(parcel, 3, this.zzb);
        0Gzv.LJIIJ(parcel, 4, this.zzc);
        0Gzv.LIZ(5, parcel, this.zzd);
        0Gzv.LJIIZILJ(parcel, 6, this.zze, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
