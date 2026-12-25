package com.google.android.gms.auth.api.credentials;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.credentials.CredentialPickerConfig;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CredentialPickerConfig extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<CredentialPickerConfig> CREATOR = new Parcelable.Creator() { // from class: X.1PMS
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            boolean zLJIILIIL2 = false;
            boolean zLJIILIIL3 = false;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 2) {
                    zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 1000) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new CredentialPickerConfig(zLJIILIIL, iLJIJJLI, iLJIJJLI2, zLJIILIIL2, zLJIILIIL3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new CredentialPickerConfig[i];
        }
    };
    public final int LL;
    public final boolean zbb;
    public final boolean zbc;
    public final int zbd;

    public CredentialPickerConfig(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LL = i;
        this.zbb = z;
        this.zbc = z2;
        if (i < 2) {
            this.zbd = true == z3 ? 3 : 1;
        } else {
            this.zbd = i2;
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZ(1, parcel, this.zbb);
        0Gzv.LIZ(2, parcel, this.zbc);
        0Gzv.LIZ(3, parcel, this.zbd == 3);
        0Gzv.LJIIJ(parcel, 4, this.zbd);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
