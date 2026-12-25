package com.google.android.gms.auth.api.credentials;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.credentials.CredentialPickerConfig;
import com.google.android.gms.auth.api.credentials.CredentialRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CredentialRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CredentialRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PMR
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String[] strArrLJIIIIZZ = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            CredentialPickerConfig credentialPickerConfig = null;
            CredentialPickerConfig credentialPickerConfig2 = null;
            String strLJII = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c != 1000) {
                    switch (c) {
                        case 1:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 2:
                            strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                            break;
                        case 3:
                            credentialPickerConfig = (CredentialPickerConfig) 0H5a.LJI(parcel, i, CredentialPickerConfig.CREATOR);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            credentialPickerConfig2 = (CredentialPickerConfig) 0H5a.LJI(parcel, i, CredentialPickerConfig.CREATOR);
                            break;
                        case 5:
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 6:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case 7:
                            strLJII2 = 0H5a.LJII(i, parcel);
                            break;
                        case '\b':
                            zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        default:
                            0H5a.LJJII(i, parcel);
                            break;
                    }
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CredentialRequest(iLJIJJLI, zLJIILIIL, strArrLJIIIIZZ, credentialPickerConfig, credentialPickerConfig2, zLJIILIIL2, strLJII, strLJII2, zLJIILIIL3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CredentialRequest[i];
        }
    };
    public final int LL;
    public final boolean zbb;
    public final String[] zbc;
    public final CredentialPickerConfig zbd;
    public final CredentialPickerConfig zbe;
    public final boolean zbf;
    public final String zbg;
    public final String zbh;
    public final boolean zbi;

    public CredentialRequest(int i, boolean z, String[] strArr, CredentialPickerConfig credentialPickerConfig, CredentialPickerConfig credentialPickerConfig2, boolean z2, String str, String str2, boolean z3) {
        CredentialPickerConfig credentialPickerConfig3 = credentialPickerConfig2;
        CredentialPickerConfig credentialPickerConfig4 = credentialPickerConfig;
        this.LL = i;
        this.zbb = z;
        C144104lC.LJIIIZ(strArr);
        this.zbc = strArr;
        this.zbd = credentialPickerConfig4 == null ? new CredentialPickerConfig(false, 2, 1, true, false) : credentialPickerConfig4;
        this.zbe = credentialPickerConfig3 == null ? new CredentialPickerConfig(false, 2, 1, true, false) : credentialPickerConfig3;
        if (i < 3) {
            this.zbf = true;
            this.zbg = null;
            this.zbh = null;
        } else {
            this.zbf = z2;
            this.zbg = str;
            this.zbh = str2;
        }
        this.zbi = z3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zbb);
        0Gzv.LJIJI(parcel, 2, this.zbc);
        0Gzv.LJIIZILJ(parcel, 3, this.zbd, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zbe, i, false);
        0Gzv.LIZ(5, parcel, this.zbf);
        0Gzv.LJIJ(parcel, 6, this.zbg, false);
        0Gzv.LJIJ(parcel, 7, this.zbh, false);
        0Gzv.LIZ(8, parcel, this.zbi);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
