package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;

/* renamed from: X.0nnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71680nnX implements Parcelable.Creator<LiveInfo> {
    @Override // android.os.Parcelable.Creator
    public final LiveInfo createFromParcel(Parcel parcel) {
        return new LiveInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveInfo[] newArray(int i) {
        return new LiveInfo[i];
    }
}
