package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;

/* renamed from: X.1503, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1503 implements Parcelable.Creator<CMPreviewInfo> {
    @Override // android.os.Parcelable.Creator
    public final CMPreviewInfo createFromParcel(Parcel parcel) {
        return new CMPreviewInfo(parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final CMPreviewInfo[] newArray(int i) {
        return new CMPreviewInfo[i];
    }
}
