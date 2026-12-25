package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;

/* renamed from: X.0o4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80680o4x implements Parcelable.Creator<StoryPublishNetworkInfo> {
    @Override // android.os.Parcelable.Creator
    public final StoryPublishNetworkInfo createFromParcel(Parcel parcel) {
        return new StoryPublishNetworkInfo(parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final StoryPublishNetworkInfo[] newArray(int i) {
        return new StoryPublishNetworkInfo[i];
    }
}
