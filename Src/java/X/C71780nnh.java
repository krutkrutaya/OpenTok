package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.status.StatusCreateVideoData;

/* renamed from: X.0nnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71780nnh implements Parcelable.Creator<StatusCreateVideoData> {
    @Override // android.os.Parcelable.Creator
    public final StatusCreateVideoData createFromParcel(Parcel parcel) {
        return new StatusCreateVideoData(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final StatusCreateVideoData[] newArray(int i) {
        return new StatusCreateVideoData[i];
    }
}
