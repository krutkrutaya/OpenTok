package X;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.0Pik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70580Pik implements Parcelable.Creator<EnterRoomConfig.FeedCoverData> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.FeedCoverData createFromParcel(Parcel parcel) {
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        boolean z4 = parcel.readInt() != 0;
        boolean z5 = parcel.readInt() != 0;
        long j = parcel.readLong();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        int i4 = parcel.readInt();
        float f = parcel.readFloat();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        EnterRoomConfig.FeedCoverData.PlayerInfo playerInfo = (EnterRoomConfig.FeedCoverData.PlayerInfo) EnterRoomConfig.FeedCoverData.PlayerInfo.CREATOR.createFromParcel(parcel);
        Pair serializable = parcel.readSerializable();
        Boolean boolValueOf = null;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Rect rect = (Rect) parcel.readParcelable(EnterRoomConfig.FeedCoverData.class.getClassLoader());
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new EnterRoomConfig.FeedCoverData(z, z2, z3, z4, z5, j, i, i2, i3, i4, f, arrayListCreateStringArrayList, playerInfo, serializable, numValueOf, numValueOf2, rect, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.FeedCoverData[] newArray(int i) {
        return new EnterRoomConfig.FeedCoverData[i];
    }
}
