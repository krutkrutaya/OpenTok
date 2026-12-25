package com.google.android.gms.internal.p000authapi;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.credentials.Credential;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.p000authapi.zbp;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zbp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zbp> CREATOR = new Parcelable.Creator() { // from class: X.1PGA
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Credential credential = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    credential = (Credential) 0H5a.LJI(parcel, i, Credential.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zbp(credential);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zbp[i];
        }
    };
    public final Credential zba;

    public zbp(Credential credential) {
        this.zba = credential;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zba, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
