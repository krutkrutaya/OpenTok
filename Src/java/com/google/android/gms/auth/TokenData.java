package com.google.android.gms.auth;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TokenData extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<TokenData> CREATOR = new Parcelable.Creator() { // from class: X.1PFW
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            Long lLJJI = null;
            ArrayList arrayListLJIIIZ = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        lLJJI = 0H5a.LJJI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case 7:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TokenData(iLJIJJLI, strLJII, lLJJI, zLJIILIIL, zLJIILIIL2, arrayListLJIIIZ, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TokenData[i];
        }
    };
    public final int LL;
    public final String zzb;
    public final Long zzc;
    public final boolean zzd;
    public final boolean zze;
    public final List zzf;
    public final String zzg;

    public TokenData(int i, String str, Long l, boolean z, boolean z2, List list, String str2) {
        this.LL = i;
        C144104lC.LJI(str);
        this.zzb = str;
        this.zzc = l;
        this.zzd = z;
        this.zze = z2;
        this.zzf = list;
        this.zzg = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenData)) {
            return false;
        }
        TokenData tokenData = (TokenData) obj;
        return TextUtils.equals(this.zzb, tokenData.zzb) && 0HoY.LIZIZ(this.zzc, tokenData.zzc) && this.zzd == tokenData.zzd && this.zze == tokenData.zze && 0HoY.LIZIZ(this.zzf, tokenData.zzf) && 0HoY.LIZIZ(this.zzg, tokenData.zzg);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zzb, this.zzc, Boolean.valueOf(this.zzd), Boolean.valueOf(this.zze), this.zzf, this.zzg});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIILLIIL(parcel, 3, this.zzc);
        0Gzv.LIZ(4, parcel, this.zzd);
        0Gzv.LIZ(5, parcel, this.zze);
        0Gzv.LJIJJ(parcel, 6, this.zzf);
        0Gzv.LJIJ(parcel, 7, this.zzg, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
