package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.C1PSH;
import X.C1PSO;
import X.C1PSR;
import X.C1PSU;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticatorErrorResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator<AuthenticatorErrorResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PSP
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticatorErrorResponse(iLJIJJLI, strLJII, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticatorErrorResponse[i];
        }
    };
    public final ErrorCode zza;
    public final String zzb;
    public final int zzc;

    public AuthenticatorErrorResponse(int i, String str, int i2) {
        try {
            this.zza = ErrorCode.toErrorCode(i);
            this.zzb = str;
            this.zzc = i2;
        } catch (C1PSR e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorErrorResponse)) {
            return false;
        }
        AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) obj;
        return 0HoY.LIZIZ(this.zza, authenticatorErrorResponse.zza) && 0HoY.LIZIZ(this.zzb, authenticatorErrorResponse.zzb) && 0HoY.LIZIZ(Integer.valueOf(this.zzc), Integer.valueOf(authenticatorErrorResponse.zzc));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, Integer.valueOf(this.zzc)});
    }

    public final String toString() {
        C1PSO c1psoLIZ = C1PSH.LIZ(this);
        String strValueOf = String.valueOf(this.zza.getCode());
        C1PSU c1psu = new C1PSU();
        c1psoLIZ.LIZJ.LIZJ = c1psu;
        c1psoLIZ.LIZJ = c1psu;
        c1psu.LIZIZ = strValueOf;
        c1psu.LIZ = "errorCode";
        String str = this.zzb;
        if (str != null) {
            c1psoLIZ.LIZ(str, "errorMessage");
        }
        return c1psoLIZ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.zza.getCode());
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIIJ(parcel, 4, this.zzc);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
