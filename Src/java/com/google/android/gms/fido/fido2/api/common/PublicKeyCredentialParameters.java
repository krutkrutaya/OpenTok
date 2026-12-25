package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.1CHg;
import X.1Fxx;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PublicKeyCredentialParameters extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PublicKeyCredentialParameters> CREATOR = new Parcelable.Creator() { // from class: X.1PLh
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            Integer numLJIL = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    numLJIL = 0H5a.LJIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PublicKeyCredentialParameters(strLJII, numLJIL.intValue());
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PublicKeyCredentialParameters[i];
        }
    };
    public final PublicKeyCredentialType zza;
    public final COSEAlgorithmIdentifier zzb;

    public PublicKeyCredentialParameters(String str, int i) {
        C144104lC.LJIIIZ(str);
        try {
            this.zza = PublicKeyCredentialType.fromString(str);
            C144104lC.LJIIIZ(Integer.valueOf(i));
            try {
                this.zzb = COSEAlgorithmIdentifier.LIZ(i);
            } catch (1CHg e) {
                throw new IllegalArgumentException((Throwable) e);
            }
        } catch (1Fxx e2) {
            throw new IllegalArgumentException((Throwable) e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialParameters)) {
            return false;
        }
        PublicKeyCredentialParameters publicKeyCredentialParameters = (PublicKeyCredentialParameters) obj;
        return this.zza.equals(publicKeyCredentialParameters.zza) && this.zzb.equals(publicKeyCredentialParameters.zzb);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza.toString(), false);
        0Gzv.LJIILIIL(parcel, 3, Integer.valueOf(this.zzb.LIZIZ()));
        0Gzv.LJJI(iLJJ, parcel);
    }
}
