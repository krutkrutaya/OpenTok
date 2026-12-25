package com.google.android.gms.fido.fido2.api.common;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.FidoAppIdExtension;
import com.google.android.gms.fido.fido2.api.common.GoogleThirdPartyPaymentExtension;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethodExtension;
import com.google.android.gms.fido.fido2.api.common.zzab;
import com.google.android.gms.fido.fido2.api.common.zzad;
import com.google.android.gms.fido.fido2.api.common.zzag;
import com.google.android.gms.fido.fido2.api.common.zzai;
import com.google.android.gms.fido.fido2.api.common.zzs;
import com.google.android.gms.fido.fido2.api.common.zzu;
import com.google.android.gms.fido.fido2.api.common.zzz;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthenticationExtensions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<AuthenticationExtensions> CREATOR = new Parcelable.Creator() { // from class: X.1PLI
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            FidoAppIdExtension fidoAppIdExtension = null;
            zzs zzsVar = null;
            UserVerificationMethodExtension userVerificationMethodExtension = null;
            zzz zzzVar = null;
            zzab zzabVar = null;
            zzad zzadVar = null;
            zzu zzuVar = null;
            zzag zzagVar = null;
            GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension = null;
            zzai zzaiVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        fidoAppIdExtension = (FidoAppIdExtension) 0H5a.LJI(parcel, i, FidoAppIdExtension.CREATOR);
                        break;
                    case 3:
                        zzsVar = (zzs) 0H5a.LJI(parcel, i, zzs.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        userVerificationMethodExtension = (UserVerificationMethodExtension) 0H5a.LJI(parcel, i, UserVerificationMethodExtension.CREATOR);
                        break;
                    case 5:
                        zzzVar = (zzz) 0H5a.LJI(parcel, i, zzz.CREATOR);
                        break;
                    case 6:
                        zzabVar = (zzab) 0H5a.LJI(parcel, i, zzab.CREATOR);
                        break;
                    case 7:
                        zzadVar = (zzad) 0H5a.LJI(parcel, i, zzad.CREATOR);
                        break;
                    case '\b':
                        zzuVar = (zzu) 0H5a.LJI(parcel, i, zzu.CREATOR);
                        break;
                    case '\t':
                        zzagVar = (zzag) 0H5a.LJI(parcel, i, zzag.CREATOR);
                        break;
                    case '\n':
                        googleThirdPartyPaymentExtension = (GoogleThirdPartyPaymentExtension) 0H5a.LJI(parcel, i, GoogleThirdPartyPaymentExtension.CREATOR);
                        break;
                    case 11:
                        zzaiVar = (zzai) 0H5a.LJI(parcel, i, zzai.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new AuthenticationExtensions(fidoAppIdExtension, zzsVar, userVerificationMethodExtension, zzzVar, zzabVar, zzadVar, zzuVar, zzagVar, googleThirdPartyPaymentExtension, zzaiVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new AuthenticationExtensions[i];
        }
    };
    public final FidoAppIdExtension zza;
    public final zzs zzb;
    public final UserVerificationMethodExtension zzc;
    public final zzz zzd;
    public final zzab zze;
    public final zzad zzf;
    public final zzu zzg;
    public final zzag zzh;
    public final GoogleThirdPartyPaymentExtension zzi;
    public final zzai zzj;

    public AuthenticationExtensions(FidoAppIdExtension fidoAppIdExtension, zzs zzsVar, UserVerificationMethodExtension userVerificationMethodExtension, zzz zzzVar, zzab zzabVar, zzad zzadVar, zzu zzuVar, zzag zzagVar, GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension, zzai zzaiVar) {
        this.zza = fidoAppIdExtension;
        this.zzc = userVerificationMethodExtension;
        this.zzb = zzsVar;
        this.zzd = zzzVar;
        this.zze = zzabVar;
        this.zzf = zzadVar;
        this.zzg = zzuVar;
        this.zzh = zzagVar;
        this.zzi = googleThirdPartyPaymentExtension;
        this.zzj = zzaiVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthenticationExtensions)) {
            return false;
        }
        AuthenticationExtensions authenticationExtensions = (AuthenticationExtensions) obj;
        return 0HoY.LIZIZ(this.zza, authenticationExtensions.zza) && 0HoY.LIZIZ(this.zzb, authenticationExtensions.zzb) && 0HoY.LIZIZ(this.zzc, authenticationExtensions.zzc) && 0HoY.LIZIZ(this.zzd, authenticationExtensions.zzd) && 0HoY.LIZIZ(this.zze, authenticationExtensions.zze) && 0HoY.LIZIZ(this.zzf, authenticationExtensions.zzf) && 0HoY.LIZIZ(this.zzg, authenticationExtensions.zzg) && 0HoY.LIZIZ(this.zzh, authenticationExtensions.zzh) && 0HoY.LIZIZ(this.zzi, authenticationExtensions.zzi) && 0HoY.LIZIZ(this.zzj, authenticationExtensions.zzj);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.zza, i, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzb, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzc, i, false);
        0Gzv.LJIIZILJ(parcel, 5, this.zzd, i, false);
        0Gzv.LJIIZILJ(parcel, 6, this.zze, i, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zzf, i, false);
        0Gzv.LJIIZILJ(parcel, 8, this.zzg, i, false);
        0Gzv.LJIIZILJ(parcel, 9, this.zzh, i, false);
        0Gzv.LJIIZILJ(parcel, 10, this.zzi, i, false);
        0Gzv.LJIIZILJ(parcel, 11, this.zzj, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
