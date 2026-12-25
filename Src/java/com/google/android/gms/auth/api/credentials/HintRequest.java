package com.google.android.gms.auth.api.credentials;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.credentials.CredentialPickerConfig;
import com.google.android.gms.auth.api.credentials.HintRequest;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HintRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<HintRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PMQ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CredentialPickerConfig credentialPickerConfig = null;
            String[] strArrLJIIIIZZ = null;
            String strLJII = null;
            String strLJII2 = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c != 1000) {
                    switch (c) {
                        case 1:
                            credentialPickerConfig = (CredentialPickerConfig) 0H5a.LJI(parcel, i, CredentialPickerConfig.CREATOR);
                            break;
                        case 2:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 3:
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                            break;
                        case 5:
                            zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 6:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case 7:
                            strLJII2 = 0H5a.LJII(i, parcel);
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
            return new HintRequest(iLJIJJLI, credentialPickerConfig, zLJIILIIL, zLJIILIIL2, strArrLJIIIIZZ, zLJIILIIL3, strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new HintRequest[i];
        }
    };
    public final int LL;
    public final CredentialPickerConfig zbb;
    public final boolean zbc;
    public final boolean zbd;
    public final String[] zbe;
    public final boolean zbf;
    public final String zbg;
    public final String zbh;

    public HintRequest(int i, CredentialPickerConfig credentialPickerConfig, boolean z, boolean z2, String[] strArr, boolean z3, String str, String str2) {
        this.LL = i;
        C144104lC.LJIIIZ(credentialPickerConfig);
        this.zbb = credentialPickerConfig;
        this.zbc = z;
        this.zbd = z2;
        C144104lC.LJIIIZ(strArr);
        this.zbe = strArr;
        if (i < 2) {
            this.zbf = true;
            this.zbg = null;
            this.zbh = null;
        } else {
            this.zbf = z3;
            this.zbg = str;
            this.zbh = str2;
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zbb, i, false);
        0Gzv.LIZ(2, parcel, this.zbc);
        0Gzv.LIZ(3, parcel, this.zbd);
        0Gzv.LJIJI(parcel, 4, this.zbe);
        0Gzv.LIZ(5, parcel, this.zbf);
        0Gzv.LJIJ(parcel, 6, this.zbg, false);
        0Gzv.LJIJ(parcel, 7, this.zbh, false);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
