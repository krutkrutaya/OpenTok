package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.extra.CustomParcelableExtraInfo;

/* renamed from: X.0xqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267940xqc implements Parcelable.Creator<CustomParcelableExtraInfo> {
    @Override // android.os.Parcelable.Creator
    public final CustomParcelableExtraInfo createFromParcel(Parcel parcel) {
        CustomParcelableExtraInfo.Companion.getClass();
        return new CustomParcelableExtraInfo(0FGw.LIZIZ(parcel.readString()));
    }

    @Override // android.os.Parcelable.Creator
    public final CustomParcelableExtraInfo[] newArray(int i) {
        return new CustomParcelableExtraInfo[i];
    }
}
