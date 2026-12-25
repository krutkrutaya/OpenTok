package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.TrackParams;

/* renamed from: X.0Hy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52930Hy8 implements Parcelable.Creator<TrackParams> {
    @Override // android.os.Parcelable.Creator
    public final TrackParams createFromParcel(Parcel parcel) {
        return new TrackParams(parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final TrackParams[] newArray(int i) {
        return new TrackParams[i];
    }
}
