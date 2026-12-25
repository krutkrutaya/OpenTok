package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.DiyPropVideo;

/* renamed from: X.0wur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232130wur implements Parcelable.Creator<DiyPropVideo> {
    @Override // android.os.Parcelable.Creator
    public final DiyPropVideo createFromParcel(Parcel parcel) {
        return new DiyPropVideo(parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DiyPropVideo[] newArray(int i) {
        return new DiyPropVideo[i];
    }
}
