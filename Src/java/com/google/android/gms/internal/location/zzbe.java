package com.google.android.gms.internal.location;

import X.00fM;
import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zzbe;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzbe extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbe> CREATOR = new Parcelable.Creator<zzbe>() { // from class: X.1PKX
        @Override // android.os.Parcelable.Creator
        public final zzbe createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            short s = 0;
            int iLJIJJLI2 = 0;
            double dLJIILLIIL = 0.0d;
            double dLJIILLIIL2 = 0.0d;
            float fLJIJ = 0.0f;
            long jLJJ = 0;
            int iLJIJJLI3 = -1;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 3:
                        0H5a.LJJIIJ(parcel, i, 4);
                        s = (short) parcel.readInt();
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        dLJIILLIIL = 0H5a.LJIILLIIL(i, parcel);
                        break;
                    case 5:
                        dLJIILLIIL2 = 0H5a.LJIILLIIL(i, parcel);
                        break;
                    case 6:
                        fLJIJ = 0H5a.LJIJ(i, parcel);
                        break;
                    case 7:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\b':
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\t':
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzbe(strLJII, iLJIJJLI, s, dLJIILLIIL, dLJIILLIIL2, fLJIJ, jLJJ, iLJIJJLI2, iLJIJJLI3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ zzbe[] newArray(int i) {
            return new zzbe[i];
        }
    };
    public final String zza;
    public final long zzb;
    public final short zzc;
    public final double zzd;
    public final double zze;
    public final float zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;

    public zzbe(String str, int i, short s, double d, double d2, float f, long j, int i2, int i3) {
        if (str == null || str.length() > 100) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "requestId is null or too long: ".concat(strValueOf) : new String("requestId is null or too long: "));
        }
        if (f <= 0.0f) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("invalid radius: ");
            sb.append(f);
            throw new IllegalArgumentException(sb.toString());
        }
        if (d > 90.0d || d < -90.0d) {
            StringBuilder sb2 = new StringBuilder(42);
            sb2.append("invalid latitude: ");
            sb2.append(d);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (d2 > 180.0d || d2 < -180.0d) {
            StringBuilder sb3 = new StringBuilder(43);
            sb3.append("invalid longitude: ");
            sb3.append(d2);
            throw new IllegalArgumentException(sb3.toString());
        }
        int i4 = i & 7;
        if (i4 == 0) {
            StringBuilder sb4 = new StringBuilder(46);
            sb4.append("No supported transition specified: ");
            sb4.append(i);
            throw new IllegalArgumentException(sb4.toString());
        }
        this.zzc = s;
        this.zza = str;
        this.zzd = d;
        this.zze = d2;
        this.zzf = f;
        this.zzb = j;
        this.zzg = i4;
        this.zzh = i2;
        this.zzi = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzbe) {
            zzbe zzbeVar = (zzbe) obj;
            if (this.zzf == zzbeVar.zzf && this.zzd == zzbeVar.zzd && this.zze == zzbeVar.zze && this.zzc == zzbeVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.zzd);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.zze);
        return ((((((((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31) + Float.floatToIntBits(this.zzf)) * 31) + this.zzc) * 31) + this.zzg;
    }

    public final String toString() {
        Locale locale = Locale.US;
        Object[] objArr = new Object[9];
        short s = this.zzc;
        objArr[0] = s != -1 ? s != 1 ? "UNKNOWN" : "CIRCLE" : "INVALID";
        objArr[1] = this.zza.replaceAll("\\p{C}", "?");
        objArr[2] = Integer.valueOf(this.zzg);
        objArr[3] = Double.valueOf(this.zzd);
        objArr[4] = Double.valueOf(this.zze);
        objArr[5] = Float.valueOf(this.zzf);
        objArr[6] = Integer.valueOf(this.zzh / LSPassThroughRecordSizeConfig.DEFAULT);
        objArr[7] = Integer.valueOf(this.zzi);
        objArr[8] = Long.valueOf(this.zzb);
        return 00fM.l4(locale, "Geofence[%s id:%s transitions:%d %.6f, %.6f %.0fm, resp=%ds, dwell=%dms, @%d]", objArr);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        short s = this.zzc;
        parcel.writeInt(262147);
        parcel.writeInt(s);
        0Gzv.LJFF(parcel, 4, this.zzd);
        0Gzv.LJFF(parcel, 5, this.zze);
        0Gzv.LJII(parcel, 6, this.zzf);
        0Gzv.LJIIJ(parcel, 7, this.zzg);
        0Gzv.LJIIJ(parcel, 8, this.zzh);
        0Gzv.LJIIJ(parcel, 9, this.zzi);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
