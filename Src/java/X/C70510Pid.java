package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0Pid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70510Pid implements Parcelable.Creator<EnterRoomConfig.TimeStamp> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.TimeStamp createFromParcel(Parcel parcel) {
        return new EnterRoomConfig.TimeStamp(parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.TimeStamp[] newArray(int i) {
        return new EnterRoomConfig.TimeStamp[i];
    }
}
