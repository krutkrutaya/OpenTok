package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.zzai;

/* renamed from: X.1PF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PF8 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        int iLJIJJLI = 0;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                0H5a.LJJII(i, parcel);
            } else {
                iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new zzai(iLJIJJLI);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzai[i];
    }
}
