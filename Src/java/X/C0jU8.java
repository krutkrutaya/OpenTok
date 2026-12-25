package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import java.util.ArrayList;

/* renamed from: X.0JU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU8 implements Parcelable.Creator<Cut2EditTransferModel> {
    @Override // android.os.Parcelable.Creator
    public final Cut2EditTransferModel createFromParcel(Parcel parcel) {
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(parcel.readSerializable());
        }
        return new Cut2EditTransferModel(z, z2, arrayList, parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final Cut2EditTransferModel[] newArray(int i) {
        return new Cut2EditTransferModel[i];
    }
}
