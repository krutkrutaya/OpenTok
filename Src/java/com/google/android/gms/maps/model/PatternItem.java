package com.google.android.gms.maps.model;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.PatternItem;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PatternItem extends AbstractSafeParcelable {
    public final int zzb;
    public final Float zzc;
    public static final String zza = "PatternItem";
    public static final Parcelable.Creator<PatternItem> CREATOR = new Parcelable.Creator() { // from class: X.1PRE
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Float fLJIJI = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    fLJIJI = 0H5a.LJIJI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PatternItem(iLJIJJLI, fLJIJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PatternItem[i];
        }
    };

    public PatternItem(int i, Float f) {
        boolean z = true;
        if (i != 1 && (f == null || f.floatValue() < 0.0f)) {
            z = false;
        }
        C144104lC.LIZ("Invalid PatternItem: type=" + i + " length=" + f, z);
        this.zzb = i;
        this.zzc = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PatternItem)) {
            return false;
        }
        PatternItem patternItem = (PatternItem) obj;
        return this.zzb == patternItem.zzb && 0HoY.LIZIZ(this.zzc, patternItem.zzc);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zzb), this.zzc});
    }

    public String toString() {
        return "[PatternItem: type=" + this.zzb + " length=" + this.zzc + "]";
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zzb;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, i2);
        0Gzv.LJIIIIZZ(parcel, 3, this.zzc);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
