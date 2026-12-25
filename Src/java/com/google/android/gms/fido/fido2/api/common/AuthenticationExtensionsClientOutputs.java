package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensionsClientOutputs;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensionsCredPropsOutputs;
import com.google.android.gms.fido.fido2.api.common.UvmEntries;
import com.google.android.gms.fido.fido2.api.common.zzf;
import com.google.android.gms.fido.fido2.api.common.zzh;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticationExtensionsClientOutputs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AuthenticationExtensionsClientOutputs> CREATOR = new Parcelable.Creator() { // from class: X.1PSK
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            UvmEntries uvmEntries = null;
            zzf zzfVar = null;
            AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs = null;
            zzh zzhVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    uvmEntries = (UvmEntries) 0H5a.LJI(parcel, i, UvmEntries.CREATOR);
                } else if (c == 2) {
                    zzfVar = (zzf) 0H5a.LJI(parcel, i, zzf.CREATOR);
                } else if (c == 3) {
                    authenticationExtensionsCredPropsOutputs = (AuthenticationExtensionsCredPropsOutputs) 0H5a.LJI(parcel, i, AuthenticationExtensionsCredPropsOutputs.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zzhVar = (zzh) 0H5a.LJI(parcel, i, zzh.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticationExtensionsClientOutputs(uvmEntries, zzfVar, authenticationExtensionsCredPropsOutputs, zzhVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticationExtensionsClientOutputs[i];
        }
    };
    public final UvmEntries zza;
    public final zzf zzb;
    public final AuthenticationExtensionsCredPropsOutputs zzc;
    public final zzh zzd;

    public AuthenticationExtensionsClientOutputs(UvmEntries uvmEntries, zzf zzfVar, AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs, zzh zzhVar) {
        this.zza = uvmEntries;
        this.zzb = zzfVar;
        this.zzc = authenticationExtensionsCredPropsOutputs;
        this.zzd = zzhVar;
    }

    public final JSONObject LJLZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs = this.zzc;
            if (authenticationExtensionsCredPropsOutputs != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", authenticationExtensionsCredPropsOutputs.zza);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            UvmEntries uvmEntries = this.zza;
            if (uvmEntries != null) {
                jSONObject.put("uvm", uvmEntries.LJLZ());
            }
            zzh zzhVar = this.zzd;
            if (zzhVar != null) {
                jSONObject.put("prf", zzhVar.LJLZ());
            }
            return jSONObject;
        } catch (JSONException e2) {
            throw new RuntimeException("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticationExtensionsClientOutputs)) {
            return false;
        }
        AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs = (AuthenticationExtensionsClientOutputs) obj;
        return 0HoY.LIZIZ(this.zza, authenticationExtensionsClientOutputs.zza) && 0HoY.LIZIZ(this.zzb, authenticationExtensionsClientOutputs.zzb) && 0HoY.LIZIZ(this.zzc, authenticationExtensionsClientOutputs.zzc) && 0HoY.LIZIZ(this.zzd, authenticationExtensionsClientOutputs.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, this.zzd});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzd, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
