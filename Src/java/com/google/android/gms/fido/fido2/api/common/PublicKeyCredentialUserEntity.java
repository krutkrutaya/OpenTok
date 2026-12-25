package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PublicKeyCredentialUserEntity extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PublicKeyCredentialUserEntity> CREATOR = new Parcelable.Creator() { // from class: X.1PGP
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 4) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII3 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PublicKeyCredentialUserEntity(strLJII, strLJII2, strLJII3, bArrLIZJ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PublicKeyCredentialUserEntity[i];
        }
    };
    public final byte[] zza;
    public final String zzb;
    public final String zzc;
    public final String zzd;

    public PublicKeyCredentialUserEntity(String str, String str2, String str3, byte[] bArr) {
        C144104lC.LJIIIZ(bArr);
        this.zza = bArr;
        C144104lC.LJIIIZ(str);
        this.zzb = str;
        this.zzc = str2;
        C144104lC.LJIIIZ(str3);
        this.zzd = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialUserEntity)) {
            return false;
        }
        PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = (PublicKeyCredentialUserEntity) obj;
        return Arrays.equals(this.zza, publicKeyCredentialUserEntity.zza) && 0HoY.LIZIZ(this.zzb, publicKeyCredentialUserEntity.zzb) && 0HoY.LIZIZ(this.zzc, publicKeyCredentialUserEntity.zzc) && 0HoY.LIZIZ(this.zzd, publicKeyCredentialUserEntity.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, this.zzd});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIJ(parcel, 5, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
