package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import com.google.android.gms.fido.fido2.api.common.TokenBinding;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;

/* renamed from: X.0PTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63530PTt implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = null;
        PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = null;
        byte[] bArrLIZJ = null;
        ArrayList arrayListLJIIJJI = null;
        Double dLJIIZILJ = null;
        ArrayList arrayListLJIIJJI2 = null;
        AuthenticatorSelectionCriteria authenticatorSelectionCriteria = null;
        Integer numLJIL = null;
        TokenBinding tokenBinding = null;
        String strLJII = null;
        AuthenticationExtensions authenticationExtensions = null;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    publicKeyCredentialRpEntity = (PublicKeyCredentialRpEntity) 0H5a.LJI(parcel, i, PublicKeyCredentialRpEntity.CREATOR);
                    break;
                case 3:
                    publicKeyCredentialUserEntity = (PublicKeyCredentialUserEntity) 0H5a.LJI(parcel, i, PublicKeyCredentialUserEntity.CREATOR);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                    break;
                case 5:
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, PublicKeyCredentialParameters.CREATOR);
                    break;
                case 6:
                    dLJIIZILJ = 0H5a.LJIIZILJ(i, parcel);
                    break;
                case 7:
                    arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, PublicKeyCredentialDescriptor.CREATOR);
                    break;
                case '\b':
                    authenticatorSelectionCriteria = (AuthenticatorSelectionCriteria) 0H5a.LJI(parcel, i, AuthenticatorSelectionCriteria.CREATOR);
                    break;
                case '\t':
                    numLJIL = 0H5a.LJIL(i, parcel);
                    break;
                case '\n':
                    tokenBinding = (TokenBinding) 0H5a.LJI(parcel, i, TokenBinding.CREATOR);
                    break;
                case 11:
                    strLJII = 0H5a.LJII(i, parcel);
                    break;
                case '\f':
                    authenticationExtensions = (AuthenticationExtensions) 0H5a.LJI(parcel, i, AuthenticationExtensions.CREATOR);
                    break;
                default:
                    0H5a.LJJII(i, parcel);
                    break;
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new PublicKeyCredentialCreationOptions(publicKeyCredentialRpEntity, publicKeyCredentialUserEntity, bArrLIZJ, arrayListLJIIJJI, dLJIIZILJ, arrayListLJIIJJI2, authenticatorSelectionCriteria, numLJIL, tokenBinding, strLJII, authenticationExtensions);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new PublicKeyCredentialCreationOptions[i];
    }
}
