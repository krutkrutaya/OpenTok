package com.google.android.gms.common.server.response;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.common.server.response.zam;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zam> CREATOR = new Parcelable.Creator() { // from class: X.1PJy
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            FastJsonResponse.Field field = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    field = (FastJsonResponse.Field) 0H5a.LJI(parcel, i, FastJsonResponse.Field.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zam(iLJIJJLI, strLJII, field);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zam[i];
        }
    };
    public final int LL;
    public final String LLJJIJI;
    public final FastJsonResponse.Field LLJJIJIIJIL;

    public zam(int i, String str, FastJsonResponse.Field field) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = field;
    }

    public zam(String str, FastJsonResponse.Field field) {
        this.LL = 1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = field;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIJ(parcel, 2, this.LLJJIJI, false);
        0Gzv.LJIIZILJ(parcel, 3, this.LLJJIJIIJIL, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
