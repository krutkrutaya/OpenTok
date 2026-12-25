package com.google.android.gms.common.moduleinstall;

import X.0Gzv;
import X.C220701PFu;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ModuleInstallStatusUpdate extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleInstallStatusUpdate> CREATOR = new Parcelable.Creator() { // from class: X.1PFt
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Long lLJJI = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            Long lLJJI2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    lLJJI = 0H5a.LJJI(i, parcel);
                } else if (c == 4) {
                    lLJJI2 = 0H5a.LJJI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ModuleInstallStatusUpdate(iLJIJJLI, iLJIJJLI2, lLJJI, lLJJI2, iLJIJJLI3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ModuleInstallStatusUpdate[i];
        }
    };
    public final int zaa;
    public final int zab;
    public final Long zac;
    public final Long zad;
    public final int zae;
    public final C220701PFu zaf;

    /* JADX WARN: Multi-variable type inference failed */
    public ModuleInstallStatusUpdate(int i, int i2, Long l, Long l2, int i3) {
        C220701PFu c220701PFu;
        this.zaa = i;
        this.zab = i2;
        this.zac = l;
        this.zad = l2;
        this.zae = i3;
        if (l == null || l2 == null || l2.longValue() == 0) {
            c220701PFu = null;
        } else {
            l.longValue();
            final long jLongValue = l2.longValue();
            c220701PFu = new Object(jLongValue) { // from class: X.1PFu
                {
                    if (jLongValue == 0) {
                        throw new IllegalArgumentException("Given Long is zero");
                    }
                }
            };
        }
        this.zaf = c220701PFu;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zaa);
        0Gzv.LJIIJ(parcel, 2, this.zab);
        0Gzv.LJIILLIIL(parcel, 3, this.zac);
        0Gzv.LJIILLIIL(parcel, 4, this.zad);
        0Gzv.LJIIJ(parcel, 5, this.zae);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
