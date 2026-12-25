package com.google.android.gms.location;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.zzs;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new Parcelable.Creator<zzs>() { // from class: X.1PS0
        @Override // android.os.Parcelable.Creator
        public final zzs createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = true;
            long jLJJ = 50;
            float fLJIJ = 0.0f;
            long jLJJ2 = Long.MAX_VALUE;
            int iLJIJJLI = Integer.MAX_VALUE;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 2) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 3) {
                    fLJIJ = 0H5a.LJIJ(i, parcel);
                } else if (c == 4) {
                    jLJJ2 = 0H5a.LJJ(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzs(zLJIILIIL, jLJJ, iLJIJJLI, fLJIJ, jLJJ2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzs[] newArray(int i) {
            return new zzs[i];
        }
    };
    public final boolean LL;
    public final long LLJJIJI;
    public final float LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;

    public zzs() {
        this(true, 50L, Integer.MAX_VALUE, 0.0f, Long.MAX_VALUE);
    }

    public zzs(boolean z, long j, int i, float f, long j2) {
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzs)) {
            return false;
        }
        zzs zzsVar = (zzs) obj;
        return this.LL == zzsVar.LL && this.LLJJIJI == zzsVar.LLJJIJI && Float.compare(this.LLJJIJIIJIL, zzsVar.LLJJIJIIJIL) == 0 && this.LLJJIJIL == zzsVar.LLJJIJIL && this.LLJJJ == zzsVar.LLJJJ;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.LL), Long.valueOf(this.LLJJIJI), Float.valueOf(this.LLJJIJIIJIL), Long.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJJ)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOrientationRequest[mShouldUseMag=");
        sb.append(this.LL);
        sb.append(" mMinimumSamplingPeriodMs=");
        sb.append(this.LLJJIJI);
        sb.append(" mSmallestAngleChangeRadians=");
        sb.append(this.LLJJIJIIJIL);
        long j = this.LLJJIJIL;
        if (j != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j - jElapsedRealtime);
            sb.append("ms");
        }
        if (this.LLJJJ != Integer.MAX_VALUE) {
            sb.append(" num=");
            sb.append(this.LLJJJ);
        }
        sb.append(']');
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.LL);
        0Gzv.LJIILJJIL(2, this.LLJJIJI, parcel);
        0Gzv.LJII(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJIILJJIL(4, this.LLJJIJIL, parcel);
        0Gzv.LJIIJ(parcel, 5, this.LLJJJ);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
