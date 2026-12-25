package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;

/* renamed from: X.0I8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80530I8l implements Parcelable.Creator<EditPreviewInfo> {
    @Override // android.os.Parcelable.Creator
    public final EditPreviewInfo createFromParcel(Parcel parcel) {
        return new EditPreviewInfo(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final EditPreviewInfo[] newArray(int i) {
        return new EditPreviewInfo[i];
    }
}
