package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;

/* renamed from: X.0JMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109620JMi implements Parcelable.Creator<VideoCutInfo> {
    @Override // android.os.Parcelable.Creator
    public final VideoCutInfo createFromParcel(Parcel parcel) {
        return new VideoCutInfo(parcel.readLong(), parcel.readLong(), parcel.readFloat(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final VideoCutInfo[] newArray(int i) {
        return new VideoCutInfo[i];
    }
}
