package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.1Fxx;
import X.AbstractC224451PUf;
import X.C144104lC;
import X.C1PSN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PublicKeyCredentialDescriptor extends AbstractSafeParcelable {
    public final PublicKeyCredentialType zzb;
    public final byte[] zzc;
    public final List zzd;
    public static final AbstractC224451PUf zza = AbstractC224451PUf.zzk(C1PSN.LIZ, C1PSN.LIZIZ);
    public static final Parcelable.Creator<PublicKeyCredentialDescriptor> CREATOR = new Parcelable.Creator() { // from class: X.1PLi
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            byte[] bArrLIZJ = null;
            ArrayList arrayListLJIIJJI = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, Transport.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PublicKeyCredentialDescriptor(strLJII, arrayListLJIIJJI, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PublicKeyCredentialDescriptor[i];
        }
    };

    public PublicKeyCredentialDescriptor(String str, List list, byte[] bArr) {
        C144104lC.LJIIIZ(str);
        try {
            this.zzb = PublicKeyCredentialType.fromString(str);
            C144104lC.LJIIIZ(bArr);
            this.zzc = bArr;
            this.zzd = list;
        } catch (1Fxx e) {
            throw new IllegalArgumentException((Throwable) e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialDescriptor)) {
            return false;
        }
        PublicKeyCredentialDescriptor publicKeyCredentialDescriptor = (PublicKeyCredentialDescriptor) obj;
        if (!this.zzb.equals(publicKeyCredentialDescriptor.zzb) || !Arrays.equals(this.zzc, publicKeyCredentialDescriptor.zzc)) {
            return false;
        }
        List list = this.zzd;
        if (list != null) {
            List list2 = publicKeyCredentialDescriptor.zzd;
            if (list2 != null && list.containsAll(list2) && publicKeyCredentialDescriptor.zzd.containsAll(this.zzd)) {
                return true;
            }
        } else if (publicKeyCredentialDescriptor.zzd == null) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zzb, Integer.valueOf(Arrays.hashCode(this.zzc)), this.zzd});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zzb.toString(), false);
        0Gzv.LJ(parcel, 3, this.zzc, false);
        0Gzv.LJIL(parcel, 4, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
