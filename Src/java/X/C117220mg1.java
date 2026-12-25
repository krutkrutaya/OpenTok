package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;

/* renamed from: X.0mg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117220mg1 implements Parcelable.Creator<PreloadExtraData> {
    @Override // android.os.Parcelable.Creator
    public final PreloadExtraData createFromParcel(Parcel parcel) {
        return new PreloadExtraData(parcel.readInt() != 0, (PreloadExtraInfo) parcel.readParcelable(PreloadExtraData.class.getClassLoader()), parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PreloadExtraData[] newArray(int i) {
        return new PreloadExtraData[i];
    }
}
