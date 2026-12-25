package com.google.android.gms.fido.u2f.api.common;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.fido.u2f.api.common.ChannelIdValue;
import com.google.android.gms.fido.u2f.api.common.RegisteredKey;
import com.google.android.gms.fido.u2f.api.common.SignRequestParams;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SignRequestParams extends RequestParams {
    public static final Parcelable.Creator<SignRequestParams> CREATOR = new Parcelable.Creator() { // from class: X.1PLr
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Integer numLJIL = null;
            Double dLJIIZILJ = null;
            Uri uri = null;
            byte[] bArrLIZJ = null;
            ArrayList arrayListLJIIJJI = null;
            ChannelIdValue channelIdValue = null;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        numLJIL = 0H5a.LJIL(i, parcel);
                        break;
                    case 3:
                        dLJIIZILJ = 0H5a.LJIIZILJ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case 5:
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                        break;
                    case 6:
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, RegisteredKey.CREATOR);
                        break;
                    case 7:
                        channelIdValue = (ChannelIdValue) 0H5a.LJI(parcel, i, ChannelIdValue.CREATOR);
                        break;
                    case '\b':
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SignRequestParams(numLJIL, dLJIIZILJ, uri, bArrLIZJ, arrayListLJIIJJI, channelIdValue, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SignRequestParams[i];
        }
    };
    public final Integer zza;
    public final Double zzb;
    public final Uri zzc;
    public final byte[] zzd;
    public final List zze;
    public final ChannelIdValue zzf;
    public final String zzg;
    public final Set zzh;

    public SignRequestParams(Integer num, Double d, Uri uri, byte[] bArr, List list, ChannelIdValue channelIdValue, String str) {
        this.zza = num;
        this.zzb = d;
        this.zzc = uri;
        this.zzd = bArr;
        C144104lC.LIZ("registeredKeys must not be null or empty", (list == null || list.isEmpty()) ? false : true);
        this.zze = list;
        this.zzf = channelIdValue;
        HashSet hashSet = new HashSet();
        if (uri != null) {
            hashSet.add(uri);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RegisteredKey registeredKey = (RegisteredKey) it2.next();
            C144104lC.LIZ("registered key has null appId and no request appId is provided", (registeredKey.zzc == null && uri == null) ? false : true);
            String str2 = registeredKey.zzc;
            if (str2 != null) {
                hashSet.add(UriProtector.parse(str2));
            }
        }
        this.zzh = hashSet;
        C144104lC.LIZ("Display Hint cannot be longer than 80 characters", str == null || str.length() <= 80);
        this.zzg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignRequestParams)) {
            return false;
        }
        SignRequestParams signRequestParams = (SignRequestParams) obj;
        return 0HoY.LIZIZ(this.zza, signRequestParams.zza) && 0HoY.LIZIZ(this.zzb, signRequestParams.zzb) && 0HoY.LIZIZ(this.zzc, signRequestParams.zzc) && Arrays.equals(this.zzd, signRequestParams.zzd) && this.zze.containsAll(signRequestParams.zze) && signRequestParams.zze.containsAll(this.zze) && 0HoY.LIZIZ(this.zzf, signRequestParams.zzf) && 0HoY.LIZIZ(this.zzg, signRequestParams.zzg);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzc, this.zzb, this.zze, this.zzf, this.zzg, Integer.valueOf(Arrays.hashCode(this.zzd))});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILIIL(parcel, 2, this.zza);
        0Gzv.LJI(parcel, 3, this.zzb);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJ(parcel, 5, this.zzd, false);
        0Gzv.LJIL(parcel, 6, this.zze, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zzf, i, false);
        0Gzv.LJIJ(parcel, 8, this.zzg, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
