package com.google.android.gms.fido.u2f.api.common;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.fido.u2f.api.common.ChannelIdValue;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.android.gms.fido.u2f.api.common.RegisterRequestParams;
import com.google.android.gms.fido.u2f.api.common.RegisteredKey;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RegisterRequestParams extends RequestParams {
    public static final Parcelable.Creator<RegisterRequestParams> CREATOR = new Parcelable.Creator() { // from class: X.1PLq
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Integer numLJIL = null;
            Double dLJIIZILJ = null;
            Uri uri = null;
            ArrayList arrayListLJIIJJI = null;
            ArrayList arrayListLJIIJJI2 = null;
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
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, RegisterRequest.CREATOR);
                        break;
                    case 6:
                        arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, RegisteredKey.CREATOR);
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
            return new RegisterRequestParams(numLJIL, dLJIIZILJ, uri, arrayListLJIIJJI, arrayListLJIIJJI2, channelIdValue, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RegisterRequestParams[i];
        }
    };
    public final Integer zza;
    public final Double zzb;
    public final Uri zzc;
    public final List zzd;
    public final List zze;
    public final ChannelIdValue zzf;
    public final String zzg;
    public Set zzh;

    public RegisterRequestParams(Integer num, Double d, Uri uri, List list, List list2, ChannelIdValue channelIdValue, String str) {
        this.zza = num;
        this.zzb = d;
        this.zzc = uri;
        C144104lC.LIZ("empty list of register requests is provided", (list == null || list.isEmpty()) ? false : true);
        this.zzd = list;
        this.zze = list2;
        this.zzf = channelIdValue;
        HashSet hashSet = new HashSet();
        if (uri != null) {
            hashSet.add(uri);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RegisterRequest registerRequest = (RegisterRequest) it2.next();
            C144104lC.LIZ("register request has null appId and no request appId is provided", (uri == null && registerRequest.zzd == null) ? false : true);
            String str2 = registerRequest.zzd;
            if (str2 != null) {
                hashSet.add(UriProtector.parse(str2));
            }
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            RegisteredKey registeredKey = (RegisteredKey) it3.next();
            C144104lC.LIZ("registered key has null appId and no request appId is provided", (uri == null && registeredKey.zzc == null) ? false : true);
            String str3 = registeredKey.zzc;
            if (str3 != null) {
                hashSet.add(UriProtector.parse(str3));
            }
        }
        this.zzh = hashSet;
        C144104lC.LIZ("Display Hint cannot be longer than 80 characters", str == null || str.length() <= 80);
        this.zzg = str;
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterRequestParams)) {
            return false;
        }
        RegisterRequestParams registerRequestParams = (RegisterRequestParams) obj;
        return 0HoY.LIZIZ(this.zza, registerRequestParams.zza) && 0HoY.LIZIZ(this.zzb, registerRequestParams.zzb) && 0HoY.LIZIZ(this.zzc, registerRequestParams.zzc) && 0HoY.LIZIZ(this.zzd, registerRequestParams.zzd) && ((list = this.zze) != null ? (list2 = registerRequestParams.zze) != null && list.containsAll(list2) && registerRequestParams.zze.containsAll(this.zze) : registerRequestParams.zze == null) && 0HoY.LIZIZ(this.zzf, registerRequestParams.zzf) && 0HoY.LIZIZ(this.zzg, registerRequestParams.zzg);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzc, this.zzb, this.zzd, this.zze, this.zzf, this.zzg});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIILIIL(parcel, 2, this.zza);
        0Gzv.LJI(parcel, 3, this.zzb);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIL(parcel, 5, this.zzd, false);
        0Gzv.LJIL(parcel, 6, this.zze, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zzf, i, false);
        0Gzv.LJIJ(parcel, 8, this.zzg, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
