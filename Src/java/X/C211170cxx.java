package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.draft.model.LighteningExtraInfo;

/* renamed from: X.0cxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211170cxx implements Parcelable.Creator<LighteningExtraInfo> {
    @Override // android.os.Parcelable.Creator
    public final LighteningExtraInfo createFromParcel(Parcel parcel) {
        return new LighteningExtraInfo(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LighteningExtraInfo[] newArray(int i) {
        return new LighteningExtraInfo[i];
    }
}
