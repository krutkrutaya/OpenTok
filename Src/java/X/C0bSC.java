package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;

/* renamed from: X.0BSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSC implements Parcelable.Creator<PublishFailureReason> {
    @Override // android.os.Parcelable.Creator
    public final PublishFailureReason createFromParcel(Parcel parcel) {
        return new PublishFailureReason(parcel.readSerializable(), parcel.readInt() != 0, parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PublishFailureReason[] newArray(int i) {
        return new PublishFailureReason[i];
    }
}
