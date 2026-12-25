package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.CameoData;
import com.ss.android.ugc.aweme.theater.model.CameoDraftInfo;
import java.util.ArrayList;

/* renamed from: X.0U4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07130U4h implements Parcelable.Creator<CameoData> {
    @Override // android.os.Parcelable.Creator
    public final CameoData createFromParcel(Parcel parcel) {
        ArrayList arrayList = null;
        CameoDraftInfo cameoDraftInfoCreateFromParcel = parcel.readInt() == 0 ? null : CameoDraftInfo.CREATOR.createFromParcel(parcel);
        if (parcel.readInt() != 0) {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
        }
        return new CameoData(cameoDraftInfoCreateFromParcel, arrayList, parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final CameoData[] newArray(int i) {
        return new CameoData[i];
    }
}
