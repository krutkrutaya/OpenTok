package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SavePasswordResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SavePasswordResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SavePasswordResult> CREATOR = new Parcelable.Creator() { // from class: X.1PG1
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SavePasswordResult(pendingIntent);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SavePasswordResult[i];
        }
    };
    public final PendingIntent zba;

    public SavePasswordResult(PendingIntent pendingIntent) {
        C144104lC.LJIIIZ(pendingIntent);
        this.zba = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SavePasswordResult) {
            return 0HoY.LIZIZ(this.zba, ((SavePasswordResult) obj).zba);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zba, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
