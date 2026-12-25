package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0Pih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70550Pih implements Parcelable.Creator<EnterRoomConfig.ECWrapData> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.ECWrapData createFromParcel(Parcel parcel) {
        HashMap map;
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        int i3 = parcel.readInt();
        HashMap map2 = new HashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            map2.put(parcel.readString(), parcel.readString());
        }
        boolean z2 = parcel.readInt() != 0;
        int i5 = parcel.readInt();
        int i6 = parcel.readInt();
        ArrayList arrayList = null;
        if (parcel.readInt() == 0) {
            map = null;
        } else {
            int i7 = parcel.readInt();
            map = new HashMap(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        String string2 = parcel.readString();
        if (parcel.readInt() != 0) {
            int i9 = parcel.readInt();
            arrayList = new ArrayList(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                arrayList.add(Long.valueOf(parcel.readLong()));
            }
        }
        return new EnterRoomConfig.ECWrapData(i, i2, z, string, map2, z2, i5, i6, map, string2, arrayList, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.ECWrapData[] newArray(int i) {
        return new EnterRoomConfig.ECWrapData[i];
    }
}
